-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10137
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:696420e1ae38adfef9b9c9539ac39d22f2128c6be93d90ed72e25892fae98a96
-- 42 U.S.C. § 10137 (kernel_status=pass)
namespace c816e7e0b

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

def rule : CanonicalRule := { modality := "O", actor := "reasonable_expenses", action := "be_paid", object := "out_of_the_waste_fund", conditions := ["actor_qualifier_of_such_representatives"], exceptions := [], temporal := [] }

theorem shardTransport193 :
    readRule rule = ("O", "reasonable_expenses",
      "be_paid", "out_of_the_waste_fund",
      ["actor_qualifier_of_such_representatives"], [],
      []) := rfl

#print axioms shardTransport193
end c816e7e0b

-- Original draft: clause:sha256:752cce2cd5892bbbe019d931305a71ba992f033f08e3d5ed6e0f7364b3a7e53a
-- 42 U.S.C. § 10137 (kernel_status=pass)
namespace c4dabfacb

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

def rule : CanonicalRule := { modality := "O", actor := "such_response", action := "provide", object := "information_requested_alt", conditions := ["locative_alternative_the_reasons_why_the_information_cannot_be_so_provided"], exceptions := [], temporal := [] }

theorem shardTransport187 :
    readRule rule = ("O", "such_response",
      "provide", "information_requested_alt",
      ["locative_alternative_the_reasons_why_the_information_cannot_be_so_provided"], [],
      []) := rfl

#print axioms shardTransport187
end c4dabfacb

-- Original draft: clause:sha256:9fdf8fefe1de7991c7b7891461662bd0a2cbc7de9298ad31775375bb13959908
-- 42 U.S.C. § 10137 (kernel_status=pass)
namespace c032460db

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_plus_cooperation", action := "consult", object := "plus_cooperate", conditions := ["actor_coordination_plus_in_subsequently_developing_plus_loading_any_repository_8b3f5180", "adjunct_governor_plus_legislature_of_such_state_plus_the_8d56617c", "locative_effort", "locative_performing_any_study_of_an_area", "purpose_purpose_of_determining_the_suitability_of_such_area", "purpose_repository_pursuant", "recipient_plus_economic_impacts_of_any_such_repository", "recipient_resolve_the_concerns_of_such_state_plus_any_655e5958", "recipient_toward", "scope_b"], exceptions := [], temporal := ["within_a_state"] }

theorem shardTransport188 :
    readRule rule = ("O", "consultation_plus_cooperation",
      "consult", "plus_cooperate",
      ["actor_coordination_plus_in_subsequently_developing_plus_loading_any_repository_8b3f5180", "adjunct_governor_plus_legislature_of_such_state_plus_the_8d56617c", "locative_effort", "locative_performing_any_study_of_an_area", "purpose_purpose_of_determining_the_suitability_of_such_area", "purpose_repository_pursuant", "recipient_plus_economic_impacts_of_any_such_repository", "recipient_resolve_the_concerns_of_such_state_plus_any_655e5958", "recipient_toward", "scope_b"], [],
      ["within_a_state"]) := rfl

#print axioms shardTransport188
end c032460db

-- Original draft: clause:sha256:a4ebfd04dff21f02cf8e9f9e337e143b4fd56ec27c38e19ad51f1887a39b5fb1
-- 42 U.S.C. § 10137 (kernel_status=pass)
namespace ca0395be8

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

def rule : EnumeratedObligationRule := { preamble := "Such written agreement", verb := "shall specify procedures", items := ["(1) by which such State or governing body of an affected Indian tribe, as the case may be, may study, determine, comment on, and make recommendations with regard to the possible public health and safety, environmental, social, and economic impacts of any such repository", "(2) by which the Secretary shall consider and respond to comments and recommendations made by such State or governing body of an affected Indian tribe, including the period in which the Secretary shall so respond", "(3) by which the Secretary and such State or governing body of an affected Indian tribe may review or modify the agreement periodically", "(4) by which such State or governing body of an affected Indian tribe is to submit an impact report and request for impact assistance under or , as the case may be", "(5) by which the Secretary shall assist such State, and the units of general local government in the vicinity of the repository site, in resolving the offsite concerns of such State and units of general local government, including, but not limited to, questions of State liability arising from accidents, necessary road upgrading and access to the site, ongoing emergency preparedness and emergency response, monitoring of transportation of high-level radioactive waste and spent nuclear fuel through such State, conduct of baseline health studies of inhabitants in neighboring communities near the repository site and reasonable periodic monitoring thereafter, and monitoring of the repository site upon any decommissioning and decontamination", "(6) by which the Secretary shall consult and cooperate with such State on a regular, ongoing basis and provide for an orderly process and timely schedule for State review and evaluation, including identification in the agreement of key events, milestones, and decision points in the activities of the Secretary at the potential repository site", "(7) by which the Secretary shall notify such State prior to the transportation of any high-level radioactive waste and spent nuclear fuel into such State for disposal at the repository site", "(8) by which such State may conduct reasonable independent monitoring and testing of activities on the repository site, except that such monitoring and testing shall not unreasonably interfere with or delay onsite activities", "(9) for sharing, in accordance with applicable law, of all technical and licensing information, the utilization of available expertise, the facilitating of permit procedures, joint project review, and the formulation of joint surveillance and monitoring arrangements to carry out applicable Federal and State laws", "(10) for public notification of the procedures specified under the preceding paragraphs", "(11) for resolving objections of a State and affected Indian tribes at any stage of the planning, siting, development, construction, operation, or closure of such a facility within such State through negotiation, arbitration, or other appropriate mechanisms"], scope := [], crossRefs := [] }

theorem shardTransport191 :
    readEnumerated rule = ("Such written agreement", "shall specify procedures", ["(1) by which such State or governing body of an affected Indian tribe, as the case may be, may study, determine, comment on, and make recommendations with regard to the possible public health and safety, environmental, social, and economic impacts of any such repository", "(2) by which the Secretary shall consider and respond to comments and recommendations made by such State or governing body of an affected Indian tribe, including the period in which the Secretary shall so respond", "(3) by which the Secretary and such State or governing body of an affected Indian tribe may review or modify the agreement periodically", "(4) by which such State or governing body of an affected Indian tribe is to submit an impact report and request for impact assistance under or , as the case may be", "(5) by which the Secretary shall assist such State, and the units of general local government in the vicinity of the repository site, in resolving the offsite concerns of such State and units of general local government, including, but not limited to, questions of State liability arising from accidents, necessary road upgrading and access to the site, ongoing emergency preparedness and emergency response, monitoring of transportation of high-level radioactive waste and spent nuclear fuel through such State, conduct of baseline health studies of inhabitants in neighboring communities near the repository site and reasonable periodic monitoring thereafter, and monitoring of the repository site upon any decommissioning and decontamination", "(6) by which the Secretary shall consult and cooperate with such State on a regular, ongoing basis and provide for an orderly process and timely schedule for State review and evaluation, including identification in the agreement of key events, milestones, and decision points in the activities of the Secretary at the potential repository site", "(7) by which the Secretary shall notify such State prior to the transportation of any high-level radioactive waste and spent nuclear fuel into such State for disposal at the repository site", "(8) by which such State may conduct reasonable independent monitoring and testing of activities on the repository site, except that such monitoring and testing shall not unreasonably interfere with or delay onsite activities", "(9) for sharing, in accordance with applicable law, of all technical and licensing information, the utilization of available expertise, the facilitating of permit procedures, joint project review, and the formulation of joint surveillance and monitoring arrangements to carry out applicable Federal and State laws", "(10) for public notification of the procedures specified under the preceding paragraphs", "(11) for resolving objections of a State and affected Indian tribes at any stage of the planning, siting, development, construction, operation, or closure of such a facility within such State through negotiation, arbitration, or other appropriate mechanisms"], [], []) := rfl

#print axioms shardTransport191
end ca0395be8

-- Original draft: clause:sha256:aad26cd450f75dc88ea5fe11d07ed5cb804f35059a65a137ef31b6a2e95ccd81
-- 42 U.S.C. § 10137 (kernel_status=pass)
namespace c3052a11a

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "provide", object := "toward_the_governor_plus_legislature_of_such_state_plus", conditions := ["actor_coordination_commission_plus_other_agencies", "actor_qualifier_of_information_1_the_secretary", "adjunct_respect", "recipient_governing_body_of_any_affected_indian_tribe_timely_3475b510", "recipient_site_characterization_siting_development_design_licensing_construction_operation_40d0b425", "scope_a", "scope_involved_in_the_construction_operation_alt_regulation_of_0714c668"], exceptions := [], temporal := [] }

theorem shardTransport186 :
    readRule rule = ("O", "provision",
      "provide", "toward_the_governor_plus_legislature_of_such_state_plus",
      ["actor_coordination_commission_plus_other_agencies", "actor_qualifier_of_information_1_the_secretary", "adjunct_respect", "recipient_governing_body_of_any_affected_indian_tribe_timely_3475b510", "recipient_site_characterization_siting_development_design_licensing_construction_operation_40d0b425", "scope_a", "scope_involved_in_the_construction_operation_alt_regulation_of_0714c668"], [],
      []) := rfl

#print axioms shardTransport186
end c3052a11a

-- Original draft: clause:sha256:acba7bfd98766618f2f6cabd0c8853bb7df131510397946d4e12ac7e4889d547
-- 42 U.S.C. § 10137 (kernel_status=pass)
namespace cb48d3d1d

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

def rule : CanonicalRule := { modality := "F", actor := "any_such_written_agreement", action := "affect", object := "authority_of_the_commission_under_existing_law", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport190 :
    readRule rule = ("F", "any_such_written_agreement",
      "affect", "authority_of_the_commission_under_existing_law",
      [], [],
      []) := rfl

#print axioms shardTransport190
end cb48d3d1d

-- Original draft: clause:sha256:d1b086cb643cbc7d9d8a266153b5f14f26347c2210f2dd5a04f4a86e7f69cede
-- 42 U.S.C. § 10137 (kernel_status=pass)
namespace c59d7c930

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

def rule : CanonicalRule := { modality := "O", actor := "on_site_representative_the_secretary", action := "offer", object := "toward_any_state_indian_tribe_alt_unit_of_local_government", conditions := ["adjunct_site_oversight_activities_at_such_site", "purpose_repository_alt_monitored_retrievable_storage_facility_ism_located_4bf140b5", "recipient_conduct", "recipient_designate_a_representative", "scope_d"], exceptions := [], temporal := ["within_whose_jurisdiction_a_site"] }

theorem shardTransport192 :
    readRule rule = ("O", "on_site_representative_the_secretary",
      "offer", "toward_any_state_indian_tribe_alt_unit_of_local_government",
      ["adjunct_site_oversight_activities_at_such_site", "purpose_repository_alt_monitored_retrievable_storage_facility_ism_located_4bf140b5", "recipient_conduct", "recipient_designate_a_representative", "scope_d"], [],
      ["within_whose_jurisdiction_a_site"]) := rfl

#print axioms shardTransport192
end c59d7c930

-- Original draft: clause:sha256:e6e7cd5aa7fc38479062badc4e8185b15267a057a4735be4d1901bf8d5a82d26
-- 42 U.S.C. § 10137 (kernel_status=pass)
namespace cfd15062b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "such_concerns", conditions := ["cross_reference_c", "locative_account", "locative_into", "locative_written_agreements_entered", "recipient_maximum_extent_feasible_plus_asm_specified", "unclassified_prefix_in_carrying_out_his_duties_under_this_part"], exceptions := [], temporal := [] }

theorem shardTransport189 :
    readRule rule = ("O", "secretary",
      "take", "such_concerns",
      ["cross_reference_c", "locative_account", "locative_into", "locative_written_agreements_entered", "recipient_maximum_extent_feasible_plus_asm_specified", "unclassified_prefix_in_carrying_out_his_duties_under_this_part"], [],
      []) := rfl

#print axioms shardTransport189
end cfd15062b

-- Registration of usc:us:42:10137 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10137
