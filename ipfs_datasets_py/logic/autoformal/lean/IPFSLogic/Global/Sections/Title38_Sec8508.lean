-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:88f90f15d4218efe698454b59fb82ac6113d9bafcd1d7f9ff13f45a7b4c2570f
-- 38 U.S.C. § 8508 (kernel_status=pass)
namespace cc018aa72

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_hereby_relinquished_toward_the_respective_state_alt_dependency", action := "havem", object := "beenm_ceded", conditions := ["actor_qualifier_of_the_united_states_such_jurisdiction_pertaining_toward_b921e673", "adjunct_any_such_reservation", "adjunct_respect", "adjunct_whichm_ism_situated_any_department_facility_while_such_facility_ism_operated", "condition_subject_toward_the_provisions_of_this_subchapter_plus_283cd99f", "condition_such_premises_had_non_beenm_ceded", "manner_department_such_jurisdiction", "manner_said_state_alt_dependency_of_the_united_states_respecting_the_federal_reservation", "recipient_any_such_property", "recipient_be", "recipient_same_extent_asm", "recipient_united_states"], exceptions := [], temporal := [] }

theorem shardTransport5369 :
    readRule rule = ("P", "there_ism_hereby_relinquished_toward_the_respective_state_alt_dependency",
      "havem", "beenm_ceded",
      ["actor_qualifier_of_the_united_states_such_jurisdiction_pertaining_toward_b921e673", "adjunct_any_such_reservation", "adjunct_respect", "adjunct_whichm_ism_situated_any_department_facility_while_such_facility_ism_operated", "condition_subject_toward_the_provisions_of_this_subchapter_plus_283cd99f", "condition_such_premises_had_non_beenm_ceded", "manner_department_such_jurisdiction", "manner_said_state_alt_dependency_of_the_united_states_respecting_the_federal_reservation", "recipient_any_such_property", "recipient_be", "recipient_same_extent_asm", "recipient_united_states"], [],
      []) := rfl

#print axioms shardTransport5369
end cc018aa72

-- Original draft: clause:sha256:a62af0f5a338dc3fbeff0db869ec921b36e1ffb5f2527e02a49ed7ffb0a0c19e
-- 38 U.S.C. § 8508 (kernel_status=pass)
namespace c8961116f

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to deprive any State or dependency of the United States of any jurisdiction which it now has nor to give any State, possession, or dependency of the United States authority over any Federal official as such on such premises or otherwise", scope := [], crossRefs := ["this section"] }

theorem shardTransport5370 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to deprive any State or dependency of the United States of any jurisdiction which it now has nor to give any State, possession, or dependency of the United States authority over any Federal official as such on such premises or otherwise", [], ["this section"]) := rfl

#print axioms shardTransport5370
end c8961116f

-- Registration of usc:us:38:8508 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8508
