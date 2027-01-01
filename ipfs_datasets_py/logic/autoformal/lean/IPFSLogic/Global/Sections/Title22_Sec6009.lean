-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6009
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0027ef61a37ca52f3c8b809d17564be550a636e92859e88fd3b567163395b306
-- 22 U.S.C. § 6009 (kernel_status=pass)
namespace caec9ac31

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_authority_the_authority_toward_enforce_this_chapter", action := "be_carried", object := "out", conditions := ["manner_secretary_of_the_treasury", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5597 :
    readRule rule = ("O", "enforcement_authority_the_authority_toward_enforce_this_chapter",
      "be_carried", "out",
      ["manner_secretary_of_the_treasury", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5597
end caec9ac31

-- Original draft: clause:sha256:04abb7bf77290520c7888777de1b5726547f489747aa10c47d0742ad6ebab5a0
-- 22 U.S.C. § 6009 (kernel_status=pass)
namespace c045cb033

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

def rule : ConstitutiveRule := { preamble := "Omitted (d) Applicability of penalties The penalties set forth in section 16 of the Trading With the Enemy Act [ ]", verb := "shall apply", complement := "to violations of this chapter to the same extent as such penalties apply to violations under that Act [ et seq.]", scope := ["(c)"], crossRefs := ["section 16", "this chapter"] }

theorem shardTransport5600 :
    readConstitutive rule = ("Omitted (d) Applicability of penalties The penalties set forth in section 16 of the Trading With the Enemy Act [ ]", "shall apply", "to violations of this chapter to the same extent as such penalties apply to violations under that Act [ et seq.]", ["(c)"], ["section 16", "this chapter"]) := rfl

#print axioms shardTransport5600
end c045cb033

-- Original draft: clause:sha256:77868c15c48abbc8b7ef3f654513074419dd6385d5da122496c180ded170d92e
-- 22 U.S.C. § 6009 (kernel_status=pass)
namespace c9bb2055f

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "establish", object := "plus_maintain_a_branch", conditions := ["actor_qualifier_of_foreign_assets_control_the_department_of_the_treasury", "locative_miami_florida", "locative_order", "object_qualifier_of_the_office_of_foreign_assets_control", "recipient_strengthen_the_enforcement_of_this_chapter", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5601 :
    readRule rule = ("O", "office",
      "establish", "plus_maintain_a_branch",
      ["actor_qualifier_of_foreign_assets_control_the_department_of_the_treasury", "locative_miami_florida", "locative_order", "object_qualifier_of_the_office_of_foreign_assets_control", "recipient_strengthen_the_enforcement_of_this_chapter", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5601
end c9bb2055f

-- Original draft: clause:sha256:eb2418517239f6467af207fc9ebf157df766de1d35a71fa5e279ce945846bf67
-- 22 U.S.C. § 6009 (kernel_status=pass)
namespace c7187a65c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "necessary_steps", conditions := ["actor_qualifier_of_the_treasury", "locative_this_chapter_plus_non", "manner_any_person_alt_entity", "manner_cuban_government_of_excessive_amounts_of_united_states_43322924", "purpose_purposes_of_the_accumulation", "purpose_purposes_set_forth", "recipient_ensure_thatm_activities_permitted_under_arem_carried_out", "unclassified_prefix_in_carrying_out_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport5598 :
    readRule rule = ("O", "secretary",
      "take", "necessary_steps",
      ["actor_qualifier_of_the_treasury", "locative_this_chapter_plus_non", "manner_any_person_alt_entity", "manner_cuban_government_of_excessive_amounts_of_united_states_43322924", "purpose_purposes_of_the_accumulation", "purpose_purposes_set_forth", "recipient_ensure_thatm_activities_permitted_under_arem_carried_out", "unclassified_prefix_in_carrying_out_this_subsection"], [],
      []) := rfl

#print axioms shardTransport5598
end c7187a65c

-- Original draft: clause:sha256:fa938f7336297cc903e5c53b76387d49b958e6791370001658a381ec640a23a3
-- 22 U.S.C. § 6009 (kernel_status=pass)
namespace c8f5cf6eb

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_be2b8b30", "recipient_carry_out_this_chapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5599 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_be2b8b30", "recipient_carry_out_this_chapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5599
end c8f5cf6eb

-- Registration of usc:us:22:6009 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6009
