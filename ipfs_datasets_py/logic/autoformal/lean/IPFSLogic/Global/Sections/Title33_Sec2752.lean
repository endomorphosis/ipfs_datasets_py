-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2752
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:177af0df2998e4360ca1dcb63eeb7a4a7e48b474b510ea527356a991ce5732b3
-- 33 U.S.C. § 2752 (kernel_status=pass)
namespace cc291a6e3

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

def rule : CanonicalRule := { modality := "O", actor := "required_exceptm_asm_provided", action := "be_available", object := "asm_provided", conditions := ["condition_only", "locative_annual_appropriation_acts", "locative_fund", "locative_subsection_b_amounts", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2895 :
    readRule rule = ("O", "required_exceptm_asm_provided",
      "be_available", "asm_provided",
      ["condition_only", "locative_annual_appropriation_acts", "locative_fund", "locative_subsection_b_amounts", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2895
end cc291a6e3

-- Original draft: clause:sha256:1c4a6dc62256612a3372b3fcec785eb8476e1f1ff2eef11e128694d073077546
-- 33 U.S.C. § 2752 (kernel_status=pass)
namespace cf3064631

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Notification to Congress Not later than 30 days after the date on which the Coast Guard obtains an advance under subparagraph (A), the Coast Guard", verb := "shall notify Congress of", items := ["(i) the amount advanced", "(ii) the facts and circumstances that necessitated the advance"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport2896 :
    readEnumerated rule = ("Notification to Congress Not later than 30 days after the date on which the Coast Guard obtains an advance under subparagraph (A), the Coast Guard", "shall notify Congress of", ["(i) the amount advanced", "(ii) the facts and circumstances that necessitated the advance"], ["(B)"], []) := rfl

#print axioms shardTransport2896
end cf3064631

-- Original draft: clause:sha256:23711b9e35038b9b2dce639cfad85639633d761dd09a34d43cc44958a706e4b3
-- 33 U.S.C. § 2752 (kernel_status=pass)
namespace cb402567a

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

def rule : CanonicalRule := { modality := "O", actor := "availability_amounts_toward", action := "remain", object := "available", conditions := ["actor_qualifier_whichm_this_subsection_applies", "scope_3"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport2898 :
    readRule rule = ("O", "availability_amounts_toward",
      "remain", "available",
      ["actor_qualifier_whichm_this_subsection_applies", "scope_3"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport2898
end cb402567a

-- Original draft: clause:sha256:d9ceca712548cc7a1a03dcbebdecdea7eb9f4ec3fd41689f5503a1024d5d1650
-- 33 U.S.C. § 2752 (kernel_status=pass)
namespace c0bff64ab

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

def rule : CanonicalRule := { modality := "O", actor := "repayment_amounts_advanced", action := "be_repaid", object := "repaid", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_responsible_parties", "condition_plus", "manner_coast_guard", "purpose_discharge_alt_substantial_threat_of_discharge", "recipient_extent_thatm_removal_costs_arem_recovered", "recipient_fund", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2897 :
    readRule rule = ("O", "repayment_amounts_advanced",
      "be_repaid", "repaid",
      ["actor_qualifier_under_this_paragraph", "adjunct_responsible_parties", "condition_plus", "manner_coast_guard", "purpose_discharge_alt_substantial_threat_of_discharge", "recipient_extent_thatm_removal_costs_arem_recovered", "recipient_fund", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2897
end c0bff64ab

-- Registration of usc:us:33:2752 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2752
