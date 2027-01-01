-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec957
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c34c1aca90e46270b59da3309be7922ade927e3671428838c1c775272d08cdac
-- 16 U.S.C. § 957 (kernel_status=pass)
namespace c2813f5f4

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

def rule : ConstitutiveRule := { preamble := "Application of related laws All provisions of law relating to the seizure, judicial forfeiture, and condemnation of a cargo for violation of the customs laws, the disposition of such cargo or the proceeds from the sale thereof, and the remission or mitigation of such forfeitures", verb := "shall apply", complement := "to seizures and forfeitures incurred, or alleged to have been incurred, under the provisions of this chapter, insofar as such provisions of law are applicable and not inconsistent with the provisions of this chapter", scope := ["(h)"], crossRefs := ["this chapter"] }

theorem shardTransport13262 :
    readConstitutive rule = ("Application of related laws All provisions of law relating to the seizure, judicial forfeiture, and condemnation of a cargo for violation of the customs laws, the disposition of such cargo or the proceeds from the sale thereof, and the remission or mitigation of such forfeitures", "shall apply", "to seizures and forfeitures incurred, or alleged to have been incurred, under the provisions of this chapter, insofar as such provisions of law are applicable and not inconsistent with the provisions of this chapter", ["(h)"], ["this chapter"]) := rfl

#print axioms shardTransport13262
end c2813f5f4

-- Original draft: clause:sha256:cb5a30a9931bb5dcf231cd5866ef915888364d89d532535eb7a4ad98a0a69d1e
-- 16 U.S.C. § 957 (kernel_status=pass)
namespace cc32cd415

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_commerce", action := "require", object := "proof_satisfactory", conditions := ["condition_in_the_case_of_any_fish_asm_described_86a55be0", "purpose_such_entry_under_the_terms_of", "recipient_him_thatm_such_fish_ism_non_ineligible"], exceptions := [], temporal := [] }

theorem shardTransport13260 :
    readRule rule = ("O", "secretary_of_commerce",
      "require", "proof_satisfactory",
      ["condition_in_the_case_of_any_fish_asm_described_86a55be0", "purpose_such_entry_under_the_terms_of", "recipient_him_thatm_such_fish_ism_non_ineligible"], [],
      []) := rfl

#print axioms shardTransport13260
end cc32cd415

-- Original draft: clause:sha256:e8af0a454e35ac9338bcb8dd1b7dc9fc2c6f8703040286040578cfa0ae4bdc6f
-- 16 U.S.C. § 957 (kernel_status=pass)
namespace c1bd626a8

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

def rule : CanonicalRule := { modality := "O", actor := "fines", action := "be_fined", object := "non_more_thanm_100_000", conditions := ["purpose_subsection_c_violations_any_person_violating_any_provision_bd41bcae", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport13261 :
    readRule rule = ("O", "fines",
      "be_fined", "non_more_thanm_100_000",
      ["purpose_subsection_c_violations_any_person_violating_any_provision_bd41bcae", "scope_f"], [],
      []) := rfl

#print axioms shardTransport13261
end c1bd626a8

-- Registration of usc:us:16:957 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec957
