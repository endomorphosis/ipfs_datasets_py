-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5032e6108b99e078410aa390fd23142fa945a6f8e5f46346fa701021f2693f72
-- 10 U.S.C. § 12304 (kernel_status=pass)
namespace ca48cf97c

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

def rule : CanonicalRule := { modality := "F", actor := "unit_alt_member", action := "be_ordered", object := "ordered", conditions := ["actor_qualifier_of_a_reserve_component", "cross_reference_this_section", "locative_subsection_b", "locative_thatm_subsection_havem_exceeded_alt_will_exceed_the_66335d63", "purpose_responding", "recipient_active_duty", "recipient_emergency_referred", "recipient_provide_assistance_referred", "recipient_toward", "scope_3"], exceptions := ["exception_president_determines_thatm_the_requirements", "exception_president_determines_thatm_the_requirements_for_responding_toward_f8cdc6bd"], temporal := [] }

theorem shardTransport1679 :
    readRule rule = ("F", "unit_alt_member",
      "be_ordered", "ordered",
      ["actor_qualifier_of_a_reserve_component", "cross_reference_this_section", "locative_subsection_b", "locative_thatm_subsection_havem_exceeded_alt_will_exceed_the_66335d63", "purpose_responding", "recipient_active_duty", "recipient_emergency_referred", "recipient_provide_assistance_referred", "recipient_toward", "scope_3"], ["exception_president_determines_thatm_the_requirements", "exception_president_determines_thatm_the_requirements_for_responding_toward_f8cdc6bd"],
      []) := rfl

#print axioms shardTransport1679
end ca48cf97c

-- Original draft: clause:sha256:76eeb9a59387bb74aa8da0cd9e3c9904d2a13ab66692ad3f732117f2783e74c4
-- 10 U.S.C. § 12304 (kernel_status=pass)
namespace cea1a25c5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "such_policies_plus_procedures", conditions := ["actor_qualifier_347d3e78ab98", "purpose_2fa645c78292", "recipient_a4c4d7136d37", "scope_d963816a95cd", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport1681 :
    readRule rule = ("O", "secretary",
      "prescribe", "such_policies_plus_procedures",
      ["actor_qualifier_347d3e78ab98", "purpose_2fa645c78292", "recipient_a4c4d7136d37", "scope_d963816a95cd", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport1681
end cea1a25c5

-- Original draft: clause:sha256:7c9629f25e8ab3ca8a8867d70d23083994709517018cc699b073b45661b748a9
-- 10 U.S.C. § 12304 (kernel_status=pass)
namespace c88368314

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

def rule : ConstitutiveRule := { preamble := "Nothing contained in this section", verb := "shall be construed", complement := "as amending or limiting the application of the provisions of the War Powers Resolution ( et seq.)", scope := ["(i)", "Relationship to War Powers Resolution .—"], crossRefs := ["this section"] }

theorem shardTransport1682 :
    readConstitutive rule = ("Nothing contained in this section", "shall be construed", "as amending or limiting the application of the provisions of the War Powers Resolution ( et seq.)", ["(i)", "Relationship to War Powers Resolution .—"], ["this section"]) := rfl

#print axioms shardTransport1682
end c88368314

-- Original draft: clause:sha256:b1ce1ded31cc7dffcaaecb4a28af86fafaff40366572c494a27e091cfa43416e
-- 10 U.S.C. § 12304 (kernel_status=pass)
namespace cbca1b548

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "such_policies_plus_procedures", conditions := ["object_qualifier_asm_the_secretary_considers_necessary", "recipient_carry_out_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1684 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "such_policies_plus_procedures",
      ["object_qualifier_asm_the_secretary_considers_necessary", "recipient_carry_out_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1684
end cbca1b548

-- Original draft: clause:sha256:cf4172e2a32e6a164660cfb0c10871936b34c190a0f033a35e815e2546de728a
-- 10 U.S.C. § 12304 (kernel_status=pass)
namespace c7e1aec3e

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

def rule : CanonicalRule := { modality := "F", actor := "members_ordered_toward_active_duty", action := "be_counted", object := "in_computing_authorized_strength", conditions := ["adjunct_active_duty_alt_members", "cross_reference_this_section", "cross_reference_this_title", "locative_grade", "locative_members", "scope_e", "scope_exclusion_from_strength_limitations"], exceptions := [], temporal := [] }

theorem shardTransport1680 :
    readRule rule = ("F", "members_ordered_toward_active_duty",
      "be_counted", "in_computing_authorized_strength",
      ["adjunct_active_duty_alt_members", "cross_reference_this_section", "cross_reference_this_title", "locative_grade", "locative_members", "scope_e", "scope_exclusion_from_strength_limitations"], [],
      []) := rfl

#print axioms shardTransport1680
end c7e1aec3e

-- Original draft: clause:sha256:d784a0854a8dfcb8ed879f174c88c3347825d3e0bd709028f39331369ed8fad4
-- 10 U.S.C. § 12304 (kernel_status=pass)
namespace c966ca930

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

def rule : CanonicalRule := { modality := "F", actor := "unit_alt_member", action := "be_ordered", object := "ordered", conditions := ["actor_qualifier_of_a_reserve_component", "cross_reference_this_section", "locative_subsection_b_alt_subsection_c", "locative_time_of_a_serious_natural_alt_manmade_disaster_accident_alt_catastrophe", "manner_chapter_13_alt_alt", "recipient_active_duty", "recipient_either_the_federal_government_alt_a_state", "recipient_perform_any_of_the_functions_authorized", "recipient_provide_assistance", "scope_1", "scope_d", "scope_limitations"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport1678 :
    readRule rule = ("F", "unit_alt_member",
      "be_ordered", "ordered",
      ["actor_qualifier_of_a_reserve_component", "cross_reference_this_section", "locative_subsection_b_alt_subsection_c", "locative_time_of_a_serious_natural_alt_manmade_disaster_accident_alt_catastrophe", "manner_chapter_13_alt_alt", "recipient_active_duty", "recipient_either_the_federal_government_alt_a_state", "recipient_perform_any_of_the_functions_authorized", "recipient_provide_assistance", "scope_1", "scope_d", "scope_limitations"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport1678
end c966ca930

-- Original draft: clause:sha256:f4f79aea5151f9de463804a1bb7eb1f559fdc38eab7bb17dca2e27692c3cbfb9
-- 10 U.S.C. § 12304 (kernel_status=pass)
namespace ca601aa1e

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

def rule : EnumeratedObligationRule := { preamble := "In determining which members of the Selected Reserve and Individual Ready Reserve will be ordered to duty without their consent under this section, appropriate consideration", verb := "shall be given to", items := ["(A) the length and nature of previous service, to assure such sharing of exposure to hazards as the national security and military requirements will reasonably allow", "(B) the frequency of assignments during service career", "(C) family responsibilities", "(D) employment necessary to maintain the national health, safety, or interest"], scope := ["(j)", "Considerations for Involuntary Order to Active Duty .—", "(1)"], crossRefs := ["this section"] }

theorem shardTransport1683 :
    readEnumerated rule = ("In determining which members of the Selected Reserve and Individual Ready Reserve will be ordered to duty without their consent under this section, appropriate consideration", "shall be given to", ["(A) the length and nature of previous service, to assure such sharing of exposure to hazards as the national security and military requirements will reasonably allow", "(B) the frequency of assignments during service career", "(C) family responsibilities", "(D) employment necessary to maintain the national health, safety, or interest"], ["(j)", "Considerations for Involuntary Order to Active Duty .—", "(1)"], ["this section"]) := rfl

#print axioms shardTransport1683
end ca601aa1e

-- Registration of usc:us:10:12304 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12304
