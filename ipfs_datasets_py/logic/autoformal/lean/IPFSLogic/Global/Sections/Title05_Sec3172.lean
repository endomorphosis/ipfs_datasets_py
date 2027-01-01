-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3172
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1533f37596a1b052152e2ebc2662ffc3f0e020a9ac6007b1ac1125403cdc0d84
-- 5 U.S.C. § 3172 (kernel_status=pass)
namespace c1e58c04d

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

def rule : ConstitutiveRule := { preamble := "In addition to the Chair, the membership of the advisory board", verb := "shall include", complement := "— (1) the Deputy Director for Management of the Office of Management and Budget; (2) the Director of the Office of Personnel Management; (3) the Administrator of the Office of Electronic Government of the Office of Management and Budget; (4) the Assistant to the President and Chief Technology Officer; and (5) other individuals as may be designated by the Administrator", scope := [], crossRefs := [] }

theorem shardTransport593 :
    readConstitutive rule = ("In addition to the Chair, the membership of the advisory board", "shall include", "— (1) the Deputy Director for Management of the Office of Management and Budget; (2) the Director of the Office of Personnel Management; (3) the Administrator of the Office of Electronic Government of the Office of Management and Budget; (4) the Assistant to the President and Chief Technology Officer; and (5) other individuals as may be designated by the Administrator", [], []) := rfl

#print axioms shardTransport593
end c1e58c04d

-- Original draft: clause:sha256:7193ae4d4d2867e6c456400cce2d21d5587f1385c4b94ecbf3f125d2436e834c
-- 5 U.S.C. § 3172 (kernel_status=pass)
namespace c2c3a08e9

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

def rule : CanonicalRule := { modality := "P", actor := "advisory_board", action := "consult", object := "with_industry_academia_alt_nonprofits", conditions := ["locative_effective_ways", "recipient_address_the_nation_s_most_significant_challenges", "recipient_apply_advanced_skillsets_plus_innovative_practices", "recipient_ensure_the_presidential_innovation_fellows_program_ism_continually_identifying_opportunities", "scope_c", "scope_consultation"], exceptions := [], temporal := [] }

theorem shardTransport594 :
    readRule rule = ("P", "advisory_board",
      "consult", "with_industry_academia_alt_nonprofits",
      ["locative_effective_ways", "recipient_address_the_nation_s_most_significant_challenges", "recipient_apply_advanced_skillsets_plus_innovative_practices", "recipient_ensure_the_presidential_innovation_fellows_program_ism_continually_identifying_opportunities", "scope_c", "scope_consultation"], [],
      []) := rfl

#print axioms shardTransport594
end c2c3a08e9

-- Original draft: clause:sha256:aa4a017c19e23d97fe9a248c06c68812b62eaf6bd8a44f8e45d9c284b21c0506
-- 5 U.S.C. § 3172 (kernel_status=pass)
namespace c4d4f09b3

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "continue", object := "advisory_board", conditions := ["actor_qualifier_of_general_services", "locative_identifying_potential_projects_plus_placements", "manner_recommending_such_priorities_plus_standards_asm_maym_be_beneficial", "purpose_fellows", "recipient_advise_the_director_of_the_presidential_innovation_fellows_program", "recipient_fulfill_the_mission_of_the_presidential_innovation_fellows_program_plus_assist", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport590 :
    readRule rule = ("O", "administrator",
      "continue", "advisory_board",
      ["actor_qualifier_of_general_services", "locative_identifying_potential_projects_plus_placements", "manner_recommending_such_priorities_plus_standards_asm_maym_be_beneficial", "purpose_fellows", "recipient_advise_the_director_of_the_presidential_innovation_fellows_program", "recipient_fulfill_the_mission_of_the_presidential_innovation_fellows_program_plus_assist", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport590
end c4d4f09b3

-- Original draft: clause:sha256:acd7c130af5c3fdd5d2831c057e49672f1ffab95125d1cad17c0d29e9d453634
-- 5 U.S.C. § 3172 (kernel_status=pass)
namespace c186dd591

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

def rule : CanonicalRule := { modality := "F", actor := "advisory_board", action := "participate", object := "in_the_selection_process", conditions := ["cross_reference_section_3171_f"], exceptions := [], temporal := [] }

theorem shardTransport591 :
    readRule rule = ("F", "advisory_board",
      "participate", "in_the_selection_process",
      ["cross_reference_section_3171_f"], [],
      []) := rfl

#print axioms shardTransport591
end c186dd591

-- Original draft: clause:sha256:e6d2a744e1fd5f75ca7dcb980c502c950b966e52bbd5efc1e775563f2e469972
-- 5 U.S.C. § 3172 (kernel_status=pass)
namespace cc00914c5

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "designate", object := "representative", conditions := ["recipient_serve_asm_the_chair_of_the_advisory_board", "scope_b", "scope_chair_membership"], exceptions := [], temporal := [] }

theorem shardTransport592 :
    readRule rule = ("O", "administrator",
      "designate", "representative",
      ["recipient_serve_asm_the_chair_of_the_advisory_board", "scope_b", "scope_chair_membership"], [],
      []) := rfl

#print axioms shardTransport592
end cc00914c5

-- Registration of usc:us:5:3172 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3172
