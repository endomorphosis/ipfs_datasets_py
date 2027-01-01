-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec955
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25415e9077ba6c5801ba839da3ac64b7132a89f8c5a05034427e069f7de629a9
-- 20 U.S.C. § 955 (kernel_status=pass)
namespace cb4f8ca59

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

def rule : CanonicalRule := { modality := "O", actor := "meetings", action := "meet", object := "at_the_call", conditions := ["actor_qualifier_11a4b4396aa6", "object_qualifier_80348c4a64bd", "scope_77cabbc309c4", "temporal_5dcf60a1fe9a"], exceptions := [], temporal := [] }

theorem shardTransport6365 :
    readRule rule = ("O", "meetings",
      "meet", "at_the_call",
      ["actor_qualifier_11a4b4396aa6", "object_qualifier_80348c4a64bd", "scope_77cabbc309c4", "temporal_5dcf60a1fe9a"], [],
      []) := rfl

#print axioms shardTransport6365
end cb4f8ca59

-- Original draft: clause:sha256:4bba16488bd0c9a6d02e4a32defbd4a6540701d9db0f99dbd22c5c7e582c0f5f
-- 20 U.S.C. § 955 (kernel_status=pass)
namespace cfbb2f7f1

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

def rule : CanonicalRule := { modality := "F", actor := "chairperson", action := "approve", object := "alt_disapprove_any_such_application", conditions := ["adjunct_such_application"], exceptions := [], temporal := ["until_the_chairperson_hasm_received_the_recommendation_of_the_council"] }

theorem shardTransport6371 :
    readRule rule = ("F", "chairperson",
      "approve", "alt_disapprove_any_such_application",
      ["adjunct_such_application"], [],
      ["until_the_chairperson_hasm_received_the_recommendation_of_the_council"]) := rfl

#print axioms shardTransport6371
end cfbb2f7f1

-- Original draft: clause:sha256:4da4a7aea3b04e08c140b17b3aa871fd4391aa72a8bf15eb49fb0745e0a5c013
-- 20 U.S.C. § 955 (kernel_status=pass)
namespace cbf0156dc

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_nonvoting", object := "members_of_the_council", conditions := ["actor_qualifier_of_the_council_appointed", "actor_qualifier_under_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport6356 :
    readRule rule = ("O", "members",
      "be_nonvoting", "members_of_the_council",
      ["actor_qualifier_of_the_council_appointed", "actor_qualifier_under_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport6356
end cbf0156dc

-- Original draft: clause:sha256:51969a2ccc697aa90edabd039fd445099d188cb0dd69c1ccf5f4526757ebb54e
-- 20 U.S.C. § 955 (kernel_status=pass)
namespace c9dc53363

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

def rule : CanonicalRule := { modality := "O", actor := "all_policy_meetings", action := "be_open", object := "open", conditions := ["actor_qualifier_of_the_council", "recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport6366 :
    readRule rule = ("O", "all_policy_meetings",
      "be_open", "open",
      ["actor_qualifier_of_the_council", "recipient_public"], [],
      []) := rfl

#print axioms shardTransport6366
end c9dc53363

-- Original draft: clause:sha256:5a6637e0925d41cb10114e6a56331bcfe5df044f6d72bf50c7e6f1ae8fdb3cb2
-- 20 U.S.C. § 955 (kernel_status=pass)
namespace c25b54b70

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "make", object := "such_appointments_so", conditions := ["locative_united_states", "object_qualifier_asm", "recipient_represent_equitably_all_geographical_areas", "unclassified_prefix_in_making_such_appointments"], exceptions := [], temporal := [] }

theorem shardTransport6359 :
    readRule rule = ("O", "president",
      "make", "such_appointments_so",
      ["locative_united_states", "object_qualifier_asm", "recipient_represent_equitably_all_geographical_areas", "unclassified_prefix_in_making_such_appointments"], [],
      []) := rfl

#print axioms shardTransport6359
end c25b54b70

-- Original draft: clause:sha256:6aa3e7b1739d9677dc6798405f80e0f2dc69fee7fec7deaee28c4b2d47c3e0d5
-- 20 U.S.C. § 955 (kernel_status=pass)
namespace c510879b1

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_of_members_members", action := "receive", object := "compensation_at_a_rate", conditions := ["locative_government_service_employed_intermittently", "locative_lieu_of_subsistence_asm_authorized", "manner_chairperson_but_non", "manner_law", "manner_plus_be_allowed_travel_expenses_including_per_diem", "purpose_grade_gs_18", "purpose_persons", "recipient_be_fixed", "recipient_exceed_the_per_diem_equivalent_of_the_rate_authorized", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6368 :
    readRule rule = ("O", "compensation_of_members_members",
      "receive", "compensation_at_a_rate",
      ["locative_government_service_employed_intermittently", "locative_lieu_of_subsistence_asm_authorized", "manner_chairperson_but_non", "manner_law", "manner_plus_be_allowed_travel_expenses_including_per_diem", "purpose_grade_gs_18", "purpose_persons", "recipient_be_fixed", "recipient_exceed_the_per_diem_equivalent_of_the_rate_authorized", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6368
end c510879b1

-- Original draft: clause:sha256:6c9a0167182700cb6f06ac20355df422a243a477276fc527749881cdd0d27c8e
-- 20 U.S.C. § 955 (kernel_status=pass)
namespace c8df54509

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

def rule : CanonicalRule := { modality := "O", actor := "inclusion_inside_the_national_endowment", action := "be", object := "inside_the_national_endowment", conditions := ["adjunct_arts_hereinafter", "locative_this_section_referred", "purpose_arts_a_national_council", "purpose_arts_there", "recipient_asm_the_council", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6354 :
    readRule rule = ("O", "inclusion_inside_the_national_endowment",
      "be", "inside_the_national_endowment",
      ["adjunct_arts_hereinafter", "locative_this_section_referred", "purpose_arts_a_national_council", "purpose_arts_there", "recipient_asm_the_council", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6354
end c8df54509

-- Original draft: clause:sha256:796ff1651bcc5555de1e511797afe7e318eda42c0f567125a46f59dd37dd3717
-- 20 U.S.C. § 955 (kernel_status=pass)
namespace c83365c00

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

def rule : CanonicalRule := { modality := "O", actor := "member_appointed", action := "serve", object := "later_the_expiration_of_such_member_s_term", conditions := ["cross_reference_b_1_c"], exceptions := ["exception_despite_any_other_provision_of_this_subsection"], temporal := ["until_such_member_s_successor_takes_office"] }

theorem shardTransport6364 :
    readRule rule = ("O", "member_appointed",
      "serve", "later_the_expiration_of_such_member_s_term",
      ["cross_reference_b_1_c"], ["exception_despite_any_other_provision_of_this_subsection"],
      ["until_such_member_s_successor_takes_office"]) := rfl

#print axioms shardTransport6364
end c83365c00

-- Original draft: clause:sha256:9bb4939d929d2bcc284bb6aba4c23a14c04036fc5682f7bc428ba917201d3c26
-- 20 U.S.C. § 955 (kernel_status=pass)
namespace c8bcc7c80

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

def rule : CanonicalRule := { modality := "F", actor := "member_appointed", action := "be_eligible", object := "eligible", conditions := ["cross_reference_b_1_c", "purpose_reappointment"], exceptions := [], temporal := ["during_the_two_year_period_following_the_expiration_of_such_member_s_term"] }

theorem shardTransport6363 :
    readRule rule = ("F", "member_appointed",
      "be_eligible", "eligible",
      ["cross_reference_b_1_c", "purpose_reappointment"], [],
      ["during_the_two_year_period_following_the_expiration_of_such_member_s_term"]) := rfl

#print axioms shardTransport6363
end c8bcc7c80

-- Original draft: clause:sha256:a5c2d7e37a336e88228d73ac9d35de893f31c88fb517eccec5e1633ac4b8f559
-- 20 U.S.C. § 955 (kernel_status=pass)
namespace c46e74a7b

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_functions_policies", action := "advise", object := "chairperson", conditions := ["actor_coordination_6e44bd75dfde", "adjunct_0b84f473fa9c", "condition_062a1a381163", "condition_1930dd629eca", "purpose_13407c6307d5", "purpose_32cfbae47d25", "recipient_001eb04186ad", "recipient_16292ed43633", "recipient_1e3b03356b08", "recipient_5b2623a874f3", "recipient_93508f24e49b", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport6369 :
    readRule rule = ("O", "advisory_functions_policies",
      "advise", "chairperson",
      ["actor_coordination_6e44bd75dfde", "adjunct_0b84f473fa9c", "condition_062a1a381163", "condition_1930dd629eca", "purpose_13407c6307d5", "purpose_32cfbae47d25", "recipient_001eb04186ad", "recipient_16292ed43633", "recipient_1e3b03356b08", "recipient_5b2623a874f3", "recipient_93508f24e49b", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport6369
end c46e74a7b

-- Original draft: clause:sha256:c29db5edc7ee9bbb54612b641e0d4c57b7425a134251879e940b7fe5398629e8
-- 20 U.S.C. § 955 (kernel_status=pass)
namespace c754ae98d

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

def rule : CanonicalRule := { modality := "O", actor := "members_first_appointed_pursuant_toward_such_subsection", action := "be_appointed", object := "non_later_thanm_december_31_1997", conditions := ["scope_2", "scope_a", "scope_transition_toward_the_new_council_composition"], exceptions := ["exception_despite_subsection_b_1_b"], temporal := [] }

theorem shardTransport6360 :
    readRule rule = ("O", "members_first_appointed_pursuant_toward_such_subsection",
      "be_appointed", "non_later_thanm_december_31_1997",
      ["scope_2", "scope_a", "scope_transition_toward_the_new_council_composition"], ["exception_despite_subsection_b_1_b"],
      []) := rfl

#print axioms shardTransport6360
end c754ae98d

-- Original draft: clause:sha256:d50d24431424757df9e9357f63ba97a5c9e2907c4cdb5950ee5134fb9754e6c7
-- 20 U.S.C. § 955 (kernel_status=pass)
namespace ce4d050fc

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

def rule : EnumeratedObligationRule := { preamble := "18 members appointed by the President, by and with the advice and consent of the Senate, who", verb := "shall be selected", items := ["(i) from among private citizens of the United States who— (I) are widely recognized for their broad knowledge of, or expertise in, or for their profound interest in the arts", "(II) have established records of distinguished service, or achieved eminence, in the arts", "(ii) so as to include practicing artists, civic cultural leaders, members of the museum profession, and others who are professionally engaged in the arts", "(iii) so as collectively to provide an appropriate distribution of membership among major art fields and interested citizens groups"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport6357 :
    readEnumerated rule = ("18 members appointed by the President, by and with the advice and consent of the Senate, who", "shall be selected", ["(i) from among private citizens of the United States who— (I) are widely recognized for their broad knowledge of, or expertise in, or for their profound interest in the arts", "(II) have established records of distinguished service, or achieved eminence, in the arts", "(ii) so as to include practicing artists, civic cultural leaders, members of the museum profession, and others who are professionally engaged in the arts", "(iii) so as collectively to provide an appropriate distribution of membership among major art fields and interested citizens groups"], ["(C)"], []) := rfl

#print axioms shardTransport6357
end ce4d050fc

-- Original draft: clause:sha256:dab95b976291c4766fe83b9646423f4f8a84ac4a062202da4ae4b37f28ea9fae
-- 20 U.S.C. § 955 (kernel_status=pass)
namespace c497de398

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

def rule : CanonicalRule := { modality := "O", actor := "terms", action := "expire", object := "on_the_third_day_of_september", conditions := ["actor_qualifier_of_office_of_all_council_members_appointed", "cross_reference_b_1_c", "locative_year_of_expiration"], exceptions := [], temporal := [] }

theorem shardTransport6362 :
    readRule rule = ("O", "terms",
      "expire", "on_the_third_day_of_september",
      ["actor_qualifier_of_office_of_all_council_members_appointed", "cross_reference_b_1_c", "locative_year_of_expiration"], [],
      []) := rfl

#print axioms shardTransport6362
end c497de398

-- Original draft: clause:sha256:ddd862550ebd2bbf67a47482f084f74afdd51208c4a9451531d2d4996a6542e2
-- 20 U.S.C. § 955 (kernel_status=pass)
namespace cb81723bb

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "make", object := "recommendations", conditions := ["adjunct_0b84f473fa9c", "manner_f32d38e55538", "purpose_370799883951", "purpose_7da2683ffafe", "recipient_509a5d4d596b", "recipient_62ec767f97c9", "recipient_a0c5bf38ec77", "recipient_a9d156cf240e"], exceptions := [], temporal := [] }

theorem shardTransport6370 :
    readRule rule = ("O", "council",
      "make", "recommendations",
      ["adjunct_0b84f473fa9c", "manner_f32d38e55538", "purpose_370799883951", "purpose_7da2683ffafe", "recipient_509a5d4d596b", "recipient_62ec767f97c9", "recipient_a0c5bf38ec77", "recipient_a9d156cf240e"], [],
      []) := rfl

#print axioms shardTransport6370
end cb81723bb

-- Original draft: clause:sha256:f3156ebc8dddb1f781f73c7841c8b7aa12ea9555a5e841dd62905ecce0a75838
-- 20 U.S.C. § 955 (kernel_status=pass)
namespace cb2afaadf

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

def rule : EnumeratedObligationRule := { preamble := "The Council", verb := "shall", items := ["(A) create written records summarizing— (i) all meetings and discussions of the Council", "(ii) the recommendations made by the Council to the Chairperson", "(B) make such records available to the public in a manner that protects the privacy of individual applicants, panel members, and Council members"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport6367 :
    readEnumerated rule = ("The Council", "shall", ["(A) create written records summarizing— (i) all meetings and discussions of the Council", "(ii) the recommendations made by the Council to the Chairperson", "(B) make such records available to the public in a manner that protects the privacy of individual applicants, panel members, and Council members"], ["(2)"], []) := rfl

#print axioms shardTransport6367
end cb2afaadf

-- Original draft: clause:sha256:ff1b9fc3b48f3770cc924a3d02bd7b77024a74e79882cf26c1174068c8fd404d
-- 20 U.S.C. § 955 (kernel_status=pass)
namespace cb7800bab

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

def rule : CanonicalRule := { modality := "O", actor := "such_members", action := "be_appointed", object := "appointed", conditions := ["recipient_serve"], exceptions := ["exception_despite_such_subsection"], temporal := ["until_december_31_1998"] }

theorem shardTransport6361 :
    readRule rule = ("O", "such_members",
      "be_appointed", "appointed",
      ["recipient_serve"], ["exception_despite_such_subsection"],
      ["until_december_31_1998"]) := rfl

#print axioms shardTransport6361
end cb7800bab

-- Registration of usc:us:20:955 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec955
