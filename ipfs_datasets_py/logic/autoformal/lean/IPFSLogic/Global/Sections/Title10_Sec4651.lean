-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4651
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:502a473f1de8ba77131c1670bec6fdd89e106825460c9690ae9c9dd32a518b42
-- 10 U.S.C. § 4651 (kernel_status=pass)
namespace c1bc8df6a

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to a contract that is for an amount not greater than the simplified acquisition threshold (as defined in )", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport8925 :
    readConstitutive rule = ("This section", "does not apply", "to a contract that is for an amount not greater than the simplified acquisition threshold (as defined in )", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport8925
end c1bc8df6a

-- Original draft: clause:sha256:828ee1a32c28ce3f9fd5d33326c9cf0a0c8d1bdae51b7a87b7e48a1cb8d94ae4
-- 10 U.S.C. § 4651 (kernel_status=pass)
namespace cd9ae7d80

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

def rule : CanonicalRule := { modality := "P", actor := "existence", action := "be_reviewed", object := "reviewed", conditions := ["actor_qualifier_of_facts_upon", "actor_qualifier_whichm_the_secretary_makes_findings_under_clause_1", "manner_any_competent_court"], exceptions := [], temporal := [] }

theorem shardTransport8924 :
    readRule rule = ("P", "existence",
      "be_reviewed", "reviewed",
      ["actor_qualifier_of_facts_upon", "actor_qualifier_whichm_the_secretary_makes_findings_under_clause_1", "manner_any_competent_court"], [],
      []) := rfl

#print axioms shardTransport8924
end cd9ae7d80

-- Registration of usc:us:10:4651 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4651
