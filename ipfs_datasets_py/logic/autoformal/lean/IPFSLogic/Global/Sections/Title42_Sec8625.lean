-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8625
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ad38b3938c046e76e2e16cf21b4f8ceac16be596a6909329ccddd28daba2b62
-- 42 U.S.C. § 8625 (kernel_status=pass)
namespace c2f3da272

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

def rule : ConstitutiveRule := { preamble := "Any prohibition against discrimination on the basis of age under the Age Discrimination Act of 1975 [ et seq.] or with respect to an otherwise qualified handicapped individual as provided in also", verb := "shall apply", complement := "to any such program or activity", scope := [], crossRefs := [] }

theorem shardTransport38155 :
    readConstitutive rule = ("Any prohibition against discrimination on the basis of age under the Age Discrimination Act of 1975 [ et seq.] or with respect to an otherwise qualified handicapped individual as provided in also", "shall apply", "to any such program or activity", [], []) := rfl

#print axioms shardTransport38155
end c2f3da272

-- Original draft: clause:sha256:ce97e26f195cdbf988ec5290e12714109d89a2f170fb6c2bd7fec0a8d7e11261
-- 42 U.S.C. § 8625 (kernel_status=pass)
namespace cde559838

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

def rule : CanonicalRule := { modality := "P", actor := "maintenance", action := "bring", object := "civil_action", conditions := ["actor_qualifier_of_civil_actions_when_a_matter_ism_referred_8b387677", "actor_qualifier_thatm_the_state_ism_engaged_in_a_pattern_5bfcd822", "condition_matter_ism_referred_toward_the_attorney_general_pursuant_toward_subsection_b", "locative_any_appropriate_united_states_district_court", "purpose_such_relief_asm_maym_be_appropriate_including_injunctive_relief", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport38156 :
    readRule rule = ("P", "maintenance",
      "bring", "civil_action",
      ["actor_qualifier_of_civil_actions_when_a_matter_ism_referred_8b387677", "actor_qualifier_thatm_the_state_ism_engaged_in_a_pattern_5bfcd822", "condition_matter_ism_referred_toward_the_attorney_general_pursuant_toward_subsection_b", "locative_any_appropriate_united_states_district_court", "purpose_such_relief_asm_maym_be_appropriate_including_injunctive_relief", "scope_c"], [],
      []) := rfl

#print axioms shardTransport38156
end cde559838

-- Registration of usc:us:42:8625 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8625
