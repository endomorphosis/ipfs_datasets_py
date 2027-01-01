-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec1206
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:854ac943e8685bb973b1e9d1166c908685d33cb7d60825a286c224730f38890f
-- 39 U.S.C. § 1206 (kernel_status=pass)
namespace c8b878116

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

def rule : CanonicalRule := { modality := "P", actor := "postal_service_plus_bargaining_representatives_recognized", action := "by", object := "mutual_agreement_adopt_procedures", conditions := ["cross_reference_section_1203", "locative_negotiation_of_a_collective_bargaining_agreement", "purpose_resolution_of_disputes_alt_impasses_arising", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport83 :
    readRule rule = ("P", "postal_service_plus_bargaining_representatives_recognized",
      "by", "mutual_agreement_adopt_procedures",
      ["cross_reference_section_1203", "locative_negotiation_of_a_collective_bargaining_agreement", "purpose_resolution_of_disputes_alt_impasses_arising", "scope_c"], [],
      []) := rfl

#print axioms shardTransport83
end c8b878116

-- Original draft: clause:sha256:d78c845a165cc758535fcd0a172b7e959174100203af042b17e8cd043a87c6d8
-- 39 U.S.C. § 1206 (kernel_status=pass)
namespace cb72d5fb5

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

def rule : CanonicalRule := { modality := "O", actor := "collective_bargaining_agreements_between_the_postal_service_plus_bargaining_representatives_recognized_under", action := "be_effective", object := "effective", conditions := ["purpose_non_less_thanm_2_years", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport82 :
    readRule rule = ("O", "collective_bargaining_agreements_between_the_postal_service_plus_bargaining_representatives_recognized_under",
      "be_effective", "effective",
      ["purpose_non_less_thanm_2_years", "scope_a"], [],
      []) := rfl

#print axioms shardTransport82
end cb72d5fb5

-- Registration of usc:us:39:1206 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec1206
