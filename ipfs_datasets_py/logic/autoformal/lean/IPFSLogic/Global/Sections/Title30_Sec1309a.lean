-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1309a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a1dce1374c40c68fb318cb87ee92882872e87b4868bf719bc24ba5e65884bef
-- 30 U.S.C. § 1309a (kernel_status=pass)
namespace cd83ee1ea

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "be_in", object := "full_amount_of_the_diminution", conditions := ["adjunct_subsidence", "locative_value_resulting"], exceptions := [], temporal := [] }

theorem shardTransport561 :
    readRule rule = ("O", "compensation",
      "be_in", "full_amount_of_the_diminution",
      ["adjunct_subsidence", "locative_value_resulting"], [],
      []) := rfl

#print axioms shardTransport561
end cd83ee1ea

-- Original draft: clause:sha256:6899d61382622b108eb513c17d5de5b26998d4987344e9ccf6514c997bedfef6
-- 30 U.S.C. § 1309a (kernel_status=pass)
namespace cb138ef1a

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to prohibit or interrupt underground coal mining operations", scope := [], crossRefs := ["this section"] }

theorem shardTransport563 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to prohibit or interrupt underground coal mining operations", [], ["this section"]) := rfl

#print axioms shardTransport563
end cb138ef1a

-- Original draft: clause:sha256:a7459e87f0096b973339cff945ab71f2067f99649f63a5213d776b831dd38abd
-- 30 U.S.C. § 1309a (kernel_status=pass)
namespace c75b23ba5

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

def rule : CanonicalRule := { modality := "P", actor := "compensation", action := "be_accomplished", object := "accomplished", conditions := ["manner_purchase_prior", "recipient_mining_of_a_noncancellable_premium_prepaid_insurance_policy"], exceptions := [], temporal := [] }

theorem shardTransport562 :
    readRule rule = ("P", "compensation",
      "be_accomplished", "accomplished",
      ["manner_purchase_prior", "recipient_mining_of_a_noncancellable_premium_prepaid_insurance_policy"], [],
      []) := rfl

#print axioms shardTransport562
end c75b23ba5

-- Registration of usc:us:30:1309a is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1309a
