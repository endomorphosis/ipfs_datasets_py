-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec3122
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18e833ab15213e28231eaddfcd58c9742e634159483e232971aaab856a007ee9
-- 26 U.S.C. § 3122 (kernel_status=pass)
namespace c0d567a2a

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_made", object := "from_appropriations_available", conditions := ["actor_qualifier_of_the_tax_imposed", "adjunct_respect", "cross_reference_section_3111", "manner_individual_asm_a_member_of_a_uniformed_service", "purpose_pay_of_members_of_such_uniformed_service", "recipient_service_performed", "recipient_whichm_the_provisions_of_section_3121_m_1_arem_applicable"], exceptions := [], temporal := [] }

theorem shardTransport3202 :
    readRule rule = ("O", "payments",
      "be_made", "from_appropriations_available",
      ["actor_qualifier_of_the_tax_imposed", "adjunct_respect", "cross_reference_section_3111", "manner_individual_asm_a_member_of_a_uniformed_service", "purpose_pay_of_members_of_such_uniformed_service", "recipient_service_performed", "recipient_whichm_the_provisions_of_section_3121_m_1_arem_applicable"], [],
      []) := rfl

#print axioms shardTransport3202
end c0d567a2a

-- Original draft: clause:sha256:3af3f2ecefcd940fdf94ee2fe4a2f8558d876c2be9cca219459829908cdb9afd
-- 26 U.S.C. § 3122 (kernel_status=pass)
namespace cb531835f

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "to affect the Secretary’s authority to determine under subsections (a) and (b) of section 3121 whether any such service constitutes employment, the periods of such employment, and whether remuneration paid for any such service constitutes wages", scope := [], crossRefs := ["section 3121"] }

theorem shardTransport3201 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "to affect the Secretary’s authority to determine under subsections (a) and (b) of section 3121 whether any such service constitutes employment, the periods of such employment, and whether remuneration paid for any such service constitutes wages", [], ["section 3121"]) := rfl

#print axioms shardTransport3201
end cb531835f

-- Original draft: clause:sha256:fbc8fb17f5f539847e055da25c60a519f0e84ebdee08485fa861b1132843751f
-- 26 U.S.C. § 3122 (kernel_status=pass)
namespace c5a1b28c5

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

def rule : CanonicalRule := { modality := "O", actor := "imposed_by_this_chapter", action := "be_made", object := "made", conditions := ["actor_coordination_determination_of_the_amount_of_remuneration_for_such_514b365f", "adjunct_respect", "adjunct_whichm_the_transfer_wasm_made", "condition_in_the_case_of_the_taxes", "locative_employ_of_an_international_organization_pursuant", "manner_head_of_the_federal_agency", "recipient_service_performed", "recipient_transfer", "recipient_whichm_the_provisions_of_section_3121_y_arem_applicable"], exceptions := [], temporal := [] }

theorem shardTransport3200 :
    readRule rule = ("O", "imposed_by_this_chapter",
      "be_made", "made",
      ["actor_coordination_determination_of_the_amount_of_remuneration_for_such_514b365f", "adjunct_respect", "adjunct_whichm_the_transfer_wasm_made", "condition_in_the_case_of_the_taxes", "locative_employ_of_an_international_organization_pursuant", "manner_head_of_the_federal_agency", "recipient_service_performed", "recipient_transfer", "recipient_whichm_the_provisions_of_section_3121_y_arem_applicable"], [],
      []) := rfl

#print axioms shardTransport3200
end c5a1b28c5

-- Registration of usc:us:26:3122 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec3122
