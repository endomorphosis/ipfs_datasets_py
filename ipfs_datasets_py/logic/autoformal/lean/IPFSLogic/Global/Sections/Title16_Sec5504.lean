-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec5504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40ef613c05c510891e66ba50d02afead5e780ece7f5d78f8afd130f639092573
-- 16 U.S.C. § 5504 (kernel_status=pass)
namespace c312beab7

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

def rule : EnumeratedObligationRule := { preamble := "Information to FAO The Secretary, in cooperation with the Secretary of State and the Secretary of the department in which the Coast Guard is operating,", verb := "shall", items := ["(1) make available to FAO information contained in the record maintained under subsection (a)", "(2) promptly notify FAO of changes in such information", "(3) promptly notify FAO of additions to or deletions from the record, and the reason for any deletion", "(4) convey to FAO information relating to any permit granted under , including the vessel’s identity, owner or operator, and factors relevant to the Secretary’s determination to issue the permit", "(5) report promptly to FAO all relevant information regarding any activities of high seas fishing vessels that undermine the effectiveness of international conservation and management measures, including the identity of the vessels and any sanctions imposed", "(6) provide the FAO a summary of evidence regarding any activities of foreign vessels that undermine the effectiveness of international conservation and management measures"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport9876 :
    readEnumerated rule = ("Information to FAO The Secretary, in cooperation with the Secretary of State and the Secretary of the department in which the Coast Guard is operating,", "shall", ["(1) make available to FAO information contained in the record maintained under subsection (a)", "(2) promptly notify FAO of changes in such information", "(3) promptly notify FAO of additions to or deletions from the record, and the reason for any deletion", "(4) convey to FAO information relating to any permit granted under , including the vessel’s identity, owner or operator, and factors relevant to the Secretary’s determination to issue the permit", "(5) report promptly to FAO all relevant information regarding any activities of high seas fishing vessels that undermine the effectiveness of international conservation and management measures, including the identity of the vessels and any sanctions imposed", "(6) provide the FAO a summary of evidence regarding any activities of foreign vessels that undermine the effectiveness of international conservation and management measures"], ["(b)"], []) := rfl

#print axioms shardTransport9876
end c312beab7

-- Original draft: clause:sha256:6d37fb810edfb089b38db553b30f172eedf97a605faac732f2a6ba0da7bad902
-- 16 U.S.C. § 5504 (kernel_status=pass)
namespace c871a1d26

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "coordinate", object := "such_regulations", conditions := ["adjunct_any_other_entities_regulating_high_seas_fishing_vessels", "locative_order", "recipient_minimize_duplication_of_permit_application_plus_reporting_requirements"], exceptions := [], temporal := [] }

theorem shardTransport9878 :
    readRule rule = ("O", "secretary",
      "coordinate", "such_regulations",
      ["adjunct_any_other_entities_regulating_high_seas_fishing_vessels", "locative_order", "recipient_minimize_duplication_of_permit_application_plus_reporting_requirements"], [],
      []) := rfl

#print axioms shardTransport9878
end c871a1d26

-- Original draft: clause:sha256:9d5eb27cc5e768837d0cd7d203b87b3bcb508d8667123e7c71934a5d967578b9
-- 16 U.S.C. § 5504 (kernel_status=pass)
namespace c813c05c9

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "publish", object := "in_the_federal_register", conditions := ["actor_qualifier_of_international_conservation_plus_management_measures_the_secretary_9f174550", "adjunct_time", "manner_united_states", "recipient_time_a_notice_listing_international_conservation_plus_management_measures_recognized", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9880 :
    readRule rule = ("O", "notice",
      "publish", "in_the_federal_register",
      ["actor_qualifier_of_international_conservation_plus_management_measures_the_secretary_9f174550", "adjunct_time", "manner_united_states", "recipient_time_a_notice_listing_international_conservation_plus_management_measures_recognized", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9880
end c813c05c9

-- Original draft: clause:sha256:bfd38d4822cdbb509c749cf4ec08aaaf8bc24ebf97b2249fc01b88835f6d57b3
-- 16 U.S.C. § 5504 (kernel_status=pass)
namespace cf9ff719c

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

def rule : CanonicalRule := { modality := "O", actor := "record_the_secretary", action := "maintain", object := "automated_file_alt_record_of_high_seas_fishing_vessels", conditions := ["object_qualifier_issued_permits_under_including_all_information_submitted_under", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9875 :
    readRule rule = ("O", "record_the_secretary",
      "maintain", "automated_file_alt_record_of_high_seas_fishing_vessels",
      ["object_qualifier_issued_permits_under_including_all_information_submitted_under", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9875
end cf9ff719c

-- Original draft: clause:sha256:c5d1e2e120a554a4e46b39da2b0671f8d3756209ded8c45703e127ce89d31dd0
-- 16 U.S.C. § 5504 (kernel_status=pass)
namespace c95864a0a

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary", action := "promulgate", object := "such_regulations", conditions := ["adjunct_secretary_of_state_plus_the_secretary_of_the_department", "locative_whichm_the_coast_guard_ism_operating", "manner_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_the_agreement_plus_this_chapter", "scope_d"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport9877 :
    readRule rule = ("P", "regulations_the_secretary",
      "promulgate", "such_regulations",
      ["adjunct_secretary_of_state_plus_the_secretary_of_the_department", "locative_whichm_the_coast_guard_ism_operating", "manner_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_the_agreement_plus_this_chapter", "scope_d"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport9877
end c95864a0a

-- Original draft: clause:sha256:e641e143a1a3ea5c1a8e3ce7d0f13875c00953c9369c0ee44a1eaf00bddceebe
-- 16 U.S.C. § 5504 (kernel_status=pass)
namespace c7b4328d8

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "be_consistent", object := "with_regulations_implementing_fishery_management_plans_under_the_magnuson_stevens_fishery_conservation_plus_management_act_et_seq", conditions := ["discourse_also", "purpose_toward_the_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport9879 :
    readRule rule = ("O", "such_regulations",
      "be_consistent", "with_regulations_implementing_fishery_management_plans_under_the_magnuson_stevens_fishery_conservation_plus_management_act_et_seq",
      ["discourse_also", "purpose_toward_the_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport9879
end c7b4328d8

-- Registration of usc:us:16:5504 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec5504
