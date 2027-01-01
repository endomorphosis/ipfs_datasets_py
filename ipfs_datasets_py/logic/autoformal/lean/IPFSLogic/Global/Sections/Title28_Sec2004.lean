-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2004
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c18c6314789ef97f38bff76d5410173051ef727a930e1bc2b2cd8feb566619a
-- 28 U.S.C. § 2004 (kernel_status=pass)
namespace ccc538aee

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_personalty_sold_under_any_order_alt_decree", action := "be_sold", object := "in_accordance_with", conditions := ["actor_qualifier_of_any_court_of_the_united_states"], exceptions := ["exception_court_orders_otherwisem"], temporal := [] }

theorem shardTransport890 :
    readRule rule = ("O", "any_personalty_sold_under_any_order_alt_decree",
      "be_sold", "in_accordance_with",
      ["actor_qualifier_of_any_court_of_the_united_states"], ["exception_court_orders_otherwisem"],
      []) := rfl

#print axioms shardTransport890
end ccc538aee

-- Original draft: clause:sha256:4919472683cc5768ccea2989b37b7fa37ed135936e6f69b641897538bcf1df36
-- 28 U.S.C. § 2004 (kernel_status=pass)
namespace ca931087b

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to sales and proceedings under Title 11 or by receivers or conservators of banks appointed by the Comptroller of the Currency", scope := [], crossRefs := ["this section", "title 11"] }

theorem shardTransport891 :
    readConstitutive rule = ("This section", "shall not apply", "to sales and proceedings under Title 11 or by receivers or conservators of banks appointed by the Comptroller of the Currency", [], ["this section", "title 11"]) := rfl

#print axioms shardTransport891
end ca931087b

-- Registration of usc:us:28:2004 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2004
