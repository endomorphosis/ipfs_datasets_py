-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec971e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5cc273e48ca83665b5c26c1b61dab5e19309b269e14709c0e817f4558294b3f5
-- 16 U.S.C. § 971e (kernel_status=pass)
namespace ce7cc4bbf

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

def rule : ConstitutiveRule := { preamble := "Applicability of other laws All provisions of law relating to the seizure, judicial forfeiture, and condemnation of a cargo for violation of the customs laws, the disposition of such cargo or the proceeds from the sale thereof, and the remission or mitigation of such forfeitures", verb := "shall apply", complement := "to seizures and forfeitures incurred, or alleged to have been incurred, under the provisions of this chapter, insofar as such provisions of law are applicable and not inconsistent with the provisions of this chapter", scope := ["(e)"], crossRefs := ["this chapter"] }

theorem shardTransport13325 :
    readConstitutive rule = ("Applicability of other laws All provisions of law relating to the seizure, judicial forfeiture, and condemnation of a cargo for violation of the customs laws, the disposition of such cargo or the proceeds from the sale thereof, and the remission or mitigation of such forfeitures", "shall apply", "to seizures and forfeitures incurred, or alleged to have been incurred, under the provisions of this chapter, insofar as such provisions of law are applicable and not inconsistent with the provisions of this chapter", ["(e)"], ["this chapter"]) := rfl

#print axioms shardTransport13325
end ce7cc4bbf

-- Original draft: clause:sha256:6533c749a7b3790e547e24bc91c04c6c1d2bda2233fd906b420b2b8c785c098c
-- 16 U.S.C. § 971e (kernel_status=pass)
namespace cd2f597be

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

def rule : CanonicalRule := { modality := "O", actor := "importation", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_0fe1863455d1", "adjunct_e867eb0c994a", "condition_c30e1f52af49", "cross_reference_f0a2264a0513", "locative_1e645deb5a89", "locative_5f4b3717cc95", "locative_eaa682bc6bc2", "manner_08a8d7e7c8cf", "manner_64b3f32361b8", "purpose_1173026a4322", "recipient_0677c6523dcf", "recipient_9581ee9271eb", "scope_77cabbc309c4"], exceptions := [], temporal := ["during_the_period_such_fish_havem_beenm_denied_entry"] }

theorem shardTransport13323 :
    readRule rule = ("O", "importation",
      "be_unlawful", "unlawful",
      ["actor_qualifier_0fe1863455d1", "adjunct_e867eb0c994a", "condition_c30e1f52af49", "cross_reference_f0a2264a0513", "locative_1e645deb5a89", "locative_5f4b3717cc95", "locative_eaa682bc6bc2", "manner_08a8d7e7c8cf", "manner_64b3f32361b8", "purpose_1173026a4322", "recipient_0677c6523dcf", "recipient_9581ee9271eb", "scope_77cabbc309c4"], [],
      ["during_the_period_such_fish_havem_beenm_denied_entry"]) := rfl

#print axioms shardTransport13323
end cd2f597be

-- Original draft: clause:sha256:9b082ca85ada31f7777803568e70e54030edf2bb3d5ec43a9af6a1755eeae1a5
-- 16 U.S.C. § 971e (kernel_status=pass)
namespace cded8233a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "proof_satisfactory", conditions := ["condition_in_the_case_of_any_fish_asm_described_b5365602", "purpose_such_entry_under_the_terms_of_section_971d_1cddb21f", "recipient_him_thatm_such_fish_ism_non_ineligible"], exceptions := [], temporal := [] }

theorem shardTransport13324 :
    readRule rule = ("O", "secretary",
      "require", "proof_satisfactory",
      ["condition_in_the_case_of_any_fish_asm_described_b5365602", "purpose_such_entry_under_the_terms_of_section_971d_1cddb21f", "recipient_him_thatm_such_fish_ism_non_ineligible"], [],
      []) := rfl

#print axioms shardTransport13324
end cded8233a

-- Registration of usc:us:16:971e is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec971e
