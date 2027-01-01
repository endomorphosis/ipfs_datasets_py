-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6204
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bbb610a9df6aafc552bb99b93898ee57eb78deddbdffb66f1457cfc3f65d305
-- 7 U.S.C. § 6204 (kernel_status=pass)
namespace c002866ba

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

def rule : ConstitutiveRule := { preamble := "Withholding information Nothing in this chapter", verb := "shall be construed", complement := "to authorize the withholding of information from Congress", scope := ["(j)"], crossRefs := ["this chapter"] }

theorem shardTransport7752 :
    readConstitutive rule = ("Withholding information Nothing in this chapter", "shall be construed", "to authorize the withholding of information from Congress", ["(j)"], ["this chapter"]) := rfl

#print axioms shardTransport7752
end c002866ba

-- Original draft: clause:sha256:0d7240ee29d058ca59ac2076070c6151d021000fc1ccff5cd11be43b093d0397
-- 7 U.S.C. § 6204 (kernel_status=pass)
namespace c053e8aef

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "perform", object := "functions_of_the_board", conditions := ["cross_reference_this_subsection", "scope_for_the_purpose_of_obtaining_nominations_for_the_b068bfb2"], exceptions := [], temporal := [] }

theorem shardTransport7734 :
    readRule rule = ("O", "secretary",
      "perform", "functions_of_the_board",
      ["cross_reference_this_subsection", "scope_for_the_purpose_of_obtaining_nominations_for_the_b068bfb2"], [],
      []) := rfl

#print axioms shardTransport7734
end c053e8aef

-- Original draft: clause:sha256:0f2f834dcc0e77d0bcd001323e974bd3140a79e0a862927f8e0b9e1f99eed42b
-- 7 U.S.C. § 6204 (kernel_status=pass)
namespace c6ee29c8d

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_plus_nomination_a_appointment_the_secretary", action := "appoint", object := "members_of_the_board", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7727 :
    readRule rule = ("O", "appointment_plus_nomination_a_appointment_the_secretary",
      "appoint", "members_of_the_board",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport7727
end c6ee29c8d

-- Original draft: clause:sha256:2773ba0b8f8554a7d7cbb9572b535892a75755435b6cb98d4d4c184bd3f2f3a8
-- 7 U.S.C. § 6204 (kernel_status=pass)
namespace cb9abb8c7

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

def rule : EnumeratedObligationRule := { preamble := "An alternate", verb := "shall", items := ["(A) be appointed in the same manner as the member for whom such individual is an alternate", "(B) serve on the Board if such member is absent from a meeting or is disqualified under paragraph (5)"], scope := [], crossRefs := [] }

theorem shardTransport7738 :
    readEnumerated rule = ("An alternate", "shall", ["(A) be appointed in the same manner as the member for whom such individual is an alternate", "(B) serve on the Board if such member is absent from a meeting or is disqualified under paragraph (5)"], [], []) := rfl

#print axioms shardTransport7738
end cb9abb8c7

-- Original draft: clause:sha256:3368f94524b76e164bda47ef0813a2169393780707c767c49c3c34af0a4e8e22
-- 7 U.S.C. § 6204 (kernel_status=pass)
namespace c27916292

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

def rule : CanonicalRule := { modality := "O", actor := "replacement_cond_a_member_alt_alternate", action := "be_disqualified", object := "from_serving", conditions := ["actor_qualifier_of_the_board", "actor_qualifier_whomarker_wasm_appointed_asm_a_producer_importer_alt_public_representative_ceases", "adjunct_board", "condition_member_alt_alternate_of_the_board_whomarker_wasm_appointed_asm_a_producer", "purpose_whichm_such_member_wasm_appointed_such_member_alt_alternate", "recipient_belong", "recipient_group", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7740 :
    readRule rule = ("O", "replacement_cond_a_member_alt_alternate",
      "be_disqualified", "from_serving",
      ["actor_qualifier_of_the_board", "actor_qualifier_whomarker_wasm_appointed_asm_a_producer_importer_alt_public_representative_ceases", "adjunct_board", "condition_member_alt_alternate_of_the_board_whomarker_wasm_appointed_asm_a_producer", "purpose_whichm_such_member_wasm_appointed_such_member_alt_alternate", "recipient_belong", "recipient_group", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7740
end c27916292

-- Original draft: clause:sha256:36731cc503d1e3aacae4febe5aab003a3101b82d3ec13b6279476dee7ff0f7d1
-- 7 U.S.C. § 6204 (kernel_status=pass)
namespace cc91e4958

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

def rule : EnumeratedObligationRule := { preamble := "Use of assessments (1) In general Such order", verb := "shall provide that funds paid to the Board as assessments under subsection (d)", items := ["(A) may be used by the Board to— (i) pay for research, promotion, and consumer information described in the budget of the Board under subsection (c) and for other expenses incurred by the Board in the administration of an order", "(ii) pay such other expenses for the administration, maintenance, and functioning of the Board as may be authorized by the Secretary", "(iii) fund a reserve established under", "(B) shall be used to pay the expenses incurred by the Secretary, including salaries and expenses of Government employees in implementing and administering the order, except as provided in paragraph (2)"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport7748 :
    readEnumerated rule = ("Use of assessments (1) In general Such order", "shall provide that funds paid to the Board as assessments under subsection (d)", ["(A) may be used by the Board to— (i) pay for research, promotion, and consumer information described in the budget of the Board under subsection (c) and for other expenses incurred by the Board in the administration of an order", "(ii) pay such other expenses for the administration, maintenance, and functioning of the Board as may be authorized by the Secretary", "(iii) fund a reserve established under", "(B) shall be used to pay the expenses incurred by the Secretary, including salaries and expenses of Government employees in implementing and administering the order, except as provided in paragraph (2)"], ["(e)"], []) := rfl

#print axioms shardTransport7748
end cc91e4958

-- Original draft: clause:sha256:4eb0275c76db34f2c1f3b479b81c54e68459f665cb1a9a9d457b0c1c94031f61
-- 7 U.S.C. § 6204 (kernel_status=pass)
namespace cc03ad729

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

def rule : EnumeratedObligationRule := { preamble := "Collection by first handlers Except as provided in paragraph (4), the first handler of limes", verb := "shall", items := ["(A) be responsible for the collection from the producer, and payment to the Board, of assessments under this subsection", "(B) maintain a separate record of the limes of each producer whose limes are so handled, including the limes owned by the handler"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport7744 :
    readEnumerated rule = ("Collection by first handlers Except as provided in paragraph (4), the first handler of limes", "shall", ["(A) be responsible for the collection from the producer, and payment to the Board, of assessments under this subsection", "(B) maintain a separate record of the limes of each producer whose limes are so handled, including the limes owned by the handler"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport7744
end cc03ad729

-- Original draft: clause:sha256:514a4e0ee25e2da585f954b763d6c9ade8083409794c9d76156949b444c48d81
-- 7 U.S.C. § 6204 (kernel_status=pass)
namespace c4db5b5b9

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

def rule : EnumeratedObligationRule := { preamble := "Powers and duties The Board", verb := "shall", items := ["(A) administer orders issued by the Secretary under , and amendments to such orders, in accordance with their terms and provisions and consistent with this chapter", "(B) prescribe rules and regulations to effectuate the terms and provisions of such orders", "(C) receive, investigate, and report to the Secretary accounts of violations of such orders", "(D) make recommendations to the Secretary with respect to amendments that should be made to such orders", "(E) employ a manager and staff"], scope := ["(8)"], crossRefs := ["this chapter"] }

theorem shardTransport7742 :
    readEnumerated rule = ("Powers and duties The Board", "shall", ["(A) administer orders issued by the Secretary under , and amendments to such orders, in accordance with their terms and provisions and consistent with this chapter", "(B) prescribe rules and regulations to effectuate the terms and provisions of such orders", "(C) receive, investigate, and report to the Secretary accounts of violations of such orders", "(D) make recommendations to the Secretary with respect to amendments that should be made to such orders", "(E) employ a manager and staff"], ["(8)"], ["this chapter"]) := rfl

#print axioms shardTransport7742
end c4db5b5b9

-- Original draft: clause:sha256:54221def5824814d1ae0b971bbfa8763c0388e47180d14ba5e7a6792a2ab4029
-- 7 U.S.C. § 6204 (kernel_status=pass)
namespace c9be9ac99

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

def rule : CanonicalRule := { modality := "O", actor := "travel_expenses_while_away", action := "be_allowed", object := "travel_expenses", conditions := ["adjunct_their_homes_alt_regular_places_of_business", "locative_government_service_arem_allowed_travel_expenses_under", "locative_lieu_of_subsistence", "locative_performance_of_duties", "locative_same_manner_asm_persons_employed_intermittently", "object_qualifier_including_a_per_diem_allowance", "purpose_board_members_plus_alternates", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport7741 :
    readRule rule = ("O", "travel_expenses_while_away",
      "be_allowed", "travel_expenses",
      ["adjunct_their_homes_alt_regular_places_of_business", "locative_government_service_arem_allowed_travel_expenses_under", "locative_lieu_of_subsistence", "locative_performance_of_duties", "locative_same_manner_asm_persons_employed_intermittently", "object_qualifier_including_a_per_diem_allowance", "purpose_board_members_plus_alternates", "scope_7"], [],
      []) := rfl

#print axioms shardTransport7741
end c9be9ac99

-- Original draft: clause:sha256:5eadfe6590be2d85e1a2b88befa5345f595d17cad06a87c3e59356d5b59beff1
-- 7 U.S.C. § 6204 (kernel_status=pass)
namespace cbf405a5d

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

def rule : CanonicalRule := { modality := "O", actor := "terms_the_initial_members", action := "serve", object := "term_of_30_months", conditions := ["actor_qualifier_of_the_board_appointed_under_the_amended_order", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7739 :
    readRule rule = ("O", "terms_the_initial_members",
      "serve", "term_of_30_months",
      ["actor_qualifier_of_the_board_appointed_under_the_amended_order", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7739
end cbf405a5d

-- Original draft: clause:sha256:78f5f436de762c5a3791b2fa531aee72058625fd7920cfede0c30eed97292885
-- 7 U.S.C. § 6204 (kernel_status=pass)
namespace c2afe833e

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

def rule : CanonicalRule := { modality := "O", actor := "public_the_public_representative", action := "be_appointed", object := "from_nominations_of_the_board", conditions := ["scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7730 :
    readRule rule = ("O", "public_the_public_representative",
      "be_appointed", "from_nominations_of_the_board",
      ["scope_d"], [],
      []) := rfl

#print axioms shardTransport7730
end c2afe833e

-- Original draft: clause:sha256:83a54447bc7e26f0bb2c3a1be745f573e5b906982a0fd972c13aa9d159bec506
-- 7 U.S.C. § 6204 (kernel_status=pass)
namespace c1f05de43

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

def rule : CanonicalRule := { modality := "O", actor := "alternates_the_secretary", action := "appoint", object := "alternate", conditions := ["purpose_71ab0bd2819e", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport7737 :
    readRule rule = ("O", "alternates_the_secretary",
      "appoint", "alternate",
      ["purpose_71ab0bd2819e", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport7737
end c1f05de43

-- Original draft: clause:sha256:916e3baca0d6169346ec20da79df5e89d1339e42999266ad69f0830b590e0419
-- 7 U.S.C. § 6204 (kernel_status=pass)
namespace c15d24d6f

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

def rule : CanonicalRule := { modality := "P", actor := "such_member", action := "be_appointed", object := "appointed", conditions := ["adjunct_nomination", "condition_cond_the_board_fails_toward_nominate_a_public_representative", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport7732 :
    readRule rule = ("P", "such_member",
      "be_appointed", "appointed",
      ["adjunct_nomination", "condition_cond_the_board_fails_toward_nominate_a_public_representative", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport7732
end c15d24d6f

-- Original draft: clause:sha256:9d5490549804bf716792638092183896d3bc61f1072adeccd0f02354e2f0005a
-- 7 U.S.C. § 6204 (kernel_status=pass)
namespace c93167306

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

def rule : CanonicalRule := { modality := "O", actor := "board_allocation_the_producer_plus_importer_representation_on_the_board", action := "be_allocated", object := "on_the_basis", conditions := ["adjunct_district_east_of_the_mississippi_river_plus_1_1a856c8d", "adjunct_district_west_of_the_mississippi_river", "object_qualifier_of_2_producer_members_plus_1_importer_member", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport7736 :
    readRule rule = ("O", "board_allocation_the_producer_plus_importer_representation_on_the_board",
      "be_allocated", "on_the_basis",
      ["adjunct_district_east_of_the_mississippi_river_plus_1_1a856c8d", "adjunct_district_west_of_the_mississippi_river", "object_qualifier_of_2_producer_members_plus_1_importer_member", "scope_g"], [],
      []) := rfl

#print axioms shardTransport7736
end c93167306

-- Original draft: clause:sha256:abb1a8e05d621542398cf52dba456202c708c7177adac19a66be48a217e24ad9
-- 7 U.S.C. § 6204 (kernel_status=pass)
namespace caec3d2ea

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

def rule : CanonicalRule := { modality := "O", actor := "importers_the_3_members", action := "be_appointed", object := "from_individuals_nominated", conditions := ["actor_qualifier_whomarker_arem_importers", "manner_lime_importers", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7729 :
    readRule rule = ("O", "importers_the_3_members",
      "be_appointed", "from_individuals_nominated",
      ["actor_qualifier_whomarker_arem_importers", "manner_lime_importers", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7729
end caec3d2ea

-- Original draft: clause:sha256:acc29181cf6c569d5c5663a9e5ad16f2666b68e485ceb7d526afd9e28f03097e
-- 7 U.S.C. § 6204 (kernel_status=pass)
namespace c739d315b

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

def rule : CanonicalRule := { modality := "O", actor := "initial_board_the_secretary", action := "establish", object := "initial_board", conditions := ["adjunct_among_nominations_solicited", "manner_secretary", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7733 :
    readRule rule = ("O", "initial_board_the_secretary",
      "establish", "initial_board",
      ["adjunct_among_nominations_solicited", "manner_secretary", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7733
end c739d315b

-- Original draft: clause:sha256:b5f48b7984e98a9a7cf5a75563cb4d1521a5125c77fa7f40334e8d7a8bddd63e
-- 7 U.S.C. § 6204 (kernel_status=pass)
namespace c79ae48c8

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

def rule : CanonicalRule := { modality := "O", actor := "claiming_an_exemption_toward_claim_an_exemption", action := "submit", object := "application", conditions := ["actor_qualifier_under_paragraph_5_for_a_particular_year_a_person", "locative_such_year", "purpose_such_exemption", "purpose_such_exemption_plus_b_certifying_thatm_such_person_51032bd0", "recipient_board_a_stating_the_basis", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport7747 :
    readRule rule = ("O", "claiming_an_exemption_toward_claim_an_exemption",
      "submit", "application",
      ["actor_qualifier_under_paragraph_5_for_a_particular_year_a_person", "locative_such_year", "purpose_such_exemption", "purpose_such_exemption_plus_b_certifying_thatm_such_person_51032bd0", "recipient_board_a_stating_the_basis", "scope_6"], [],
      []) := rfl

#print axioms shardTransport7747
end c79ae48c8

-- Original draft: clause:sha256:bb650dfc2b324d51904c8d6adec79c8d7292e227f408ebd9e57cb57770824fe5
-- 7 U.S.C. § 6204 (kernel_status=pass)
namespace c3f0da48e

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

def rule : CanonicalRule := { modality := "O", actor := "by_others_so", action := "require", object := "handlers_producer_handlers_plus_importers", conditions := ["actor_qualifier_thatm_information_plus_data_will_be_available", "cross_reference_d_a", "cross_reference_this_chapter", "locative_manner_plus_having_the_content_prescribed", "manner_employees_of_the_board_plus_the_secretary_such_f052334b", "manner_order_plus_b", "manner_order_reports_regarding_the_collection_payment_alt_remittance_of_such_assessments", "object_qualifier_whomarker_arem_responsible", "purpose_collection_payment_alt_remittance_of_assessments", "purpose_effectuation_administration_alt_enforcement_of_this_chapter_alt_e32ee496", "purpose_inspection", "recipient_board_plus_the_secretary_thatm_ism_appropriate_alt_necessary", "recipient_file_at_the_times", "recipient_maintain_plus_make_available", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7750 :
    readRule rule = ("O", "by_others_so",
      "require", "handlers_producer_handlers_plus_importers",
      ["actor_qualifier_thatm_information_plus_data_will_be_available", "cross_reference_d_a", "cross_reference_this_chapter", "locative_manner_plus_having_the_content_prescribed", "manner_employees_of_the_board_plus_the_secretary_such_f052334b", "manner_order_plus_b", "manner_order_reports_regarding_the_collection_payment_alt_remittance_of_such_assessments", "object_qualifier_whomarker_arem_responsible", "purpose_collection_payment_alt_remittance_of_assessments", "purpose_effectuation_administration_alt_enforcement_of_this_chapter_alt_e32ee496", "purpose_inspection", "recipient_board_plus_the_secretary_thatm_ism_appropriate_alt_necessary", "recipient_file_at_the_times", "recipient_maintain_plus_make_available", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7750
end c3f0da48e

-- Original draft: clause:sha256:bca45ab2569b0eb9d6b2dbe245dfcfed4687a6782e2650f50972bd5628853bf5
-- 7 U.S.C. § 6204 (kernel_status=pass)
namespace c344c1195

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_under", action := "contain", object := "terms_plus_conditions", conditions := ["condition_in_general_an_order_issued_by", "locative_none_other_terms_alt_conditions", "locative_this_section_plus", "object_qualifier_described", "scope_a"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport7726 :
    readRule rule = ("O", "secretary_under",
      "contain", "terms_plus_conditions",
      ["condition_in_general_an_order_issued_by", "locative_none_other_terms_alt_conditions", "locative_this_section_plus", "object_qualifier_described", "scope_a"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport7726
end c344c1195

-- Original draft: clause:sha256:be8d948e388e2c55d43d3e06a463f92c2ef73bb1aa8a626acd9ded89bc101fca
-- 7 U.S.C. § 6204 (kernel_status=pass)
namespace ce1ad7a88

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

def rule : CanonicalRule := { modality := "O", actor := "importers_the_assessment_on_imported_limes", action := "be_remitted", object := "remitted", conditions := ["recipient_board", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7746 :
    readRule rule = ("O", "importers_the_assessment_on_imported_limes",
      "be_remitted", "remitted",
      ["recipient_board", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7746
end ce1ad7a88

-- Original draft: clause:sha256:bfb3fee21e354931b7d182f37006f2d2d3b7b6899d8facbe7fbeaa900b502f23
-- 7 U.S.C. § 6204 (kernel_status=pass)
namespace ceb54d460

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "terminate", object := "initial_board_established", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := ["after_december_14_1993"] }

theorem shardTransport7735 :
    readRule rule = ("O", "secretary",
      "terminate", "initial_board_established",
      ["cross_reference_this_subsection"], [],
      ["after_december_14_1993"]) := rfl

#print axioms shardTransport7735
end ceb54d460

-- Original draft: clause:sha256:c4d7a6f258c20b86a8ff177a3bf13979da8efb26f3686baf99cc78a4ba8b95c2
-- 7 U.S.C. § 6204 (kernel_status=pass)
namespace c3f519088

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

def rule : CanonicalRule := { modality := "O", actor := "only_such_information_asm_the_secretary_considers_relevant", action := "be_disclosed", object := "disclosed", conditions := ["adjunct_respect", "locative_suit_alt_administrative_hearing_brought_at_the_request_of_the_secretary_alt", "recipient_public_plus_only", "recipient_whichm_the_information_wasm_furnished_alt_acquired", "recipient_whichm_the_secretary_alt_any_officer_of_the_b4ef5e9c"], exceptions := [], temporal := [] }

theorem shardTransport7751 :
    readRule rule = ("O", "only_such_information_asm_the_secretary_considers_relevant",
      "be_disclosed", "disclosed",
      ["adjunct_respect", "locative_suit_alt_administrative_hearing_brought_at_the_request_of_the_secretary_alt", "recipient_public_plus_only", "recipient_whichm_the_information_wasm_furnished_alt_acquired", "recipient_whichm_the_secretary_alt_any_officer_of_the_b4ef5e9c"], [],
      []) := rfl

#print axioms shardTransport7751
end c3f519088

-- Original draft: clause:sha256:c59bc34ab2ed2b0e713c8700e23d925e24d06a91dfaa40966a0425f174bc4a7b
-- 7 U.S.C. § 6204 (kernel_status=pass)
namespace c87ad00ad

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

def rule : CanonicalRule := { modality := "P", actor := "failure_toward_nominate_cond_producers_plus_importers_fail_toward_nominate_individuals", action := "appoint", object := "members", conditions := ["adjunct_basis_provided", "condition_producers_plus_importers_fail_toward_nominate_individuals_for_appointment", "locative_order", "purpose_appointment_the_secretary", "purpose_for", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7731 :
    readRule rule = ("P", "failure_toward_nominate_cond_producers_plus_importers_fail_toward_nominate_individuals",
      "appoint", "members",
      ["adjunct_basis_provided", "condition_producers_plus_importers_fail_toward_nominate_individuals_for_appointment", "locative_order", "purpose_appointment_the_secretary", "purpose_for", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7731
end c87ad00ad

-- Original draft: clause:sha256:caf46f812eac252fba31e1ceba3e106567287cfd10ea2a647359026ab3136069
-- 7 U.S.C. § 6204 (kernel_status=pass)
namespace c9bf38666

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

def rule : EnumeratedObligationRule := { preamble := "Books, records, and reports (1) By the Board Such order", verb := "shall require the Board", items := ["(A) to maintain books and records with respect to the receipt and disbursement of funds received by the Board", "(B) to submit to the Secretary from time to time such reports as the Secretary may require for appropriate accounting", "(C) to submit to the Secretary at the end of each fiscal year a complete audit report regarding the activities of the Board during such fiscal year"], scope := ["(h)"], crossRefs := [] }

theorem shardTransport7749 :
    readEnumerated rule = ("Books, records, and reports (1) By the Board Such order", "shall require the Board", ["(A) to maintain books and records with respect to the receipt and disbursement of funds received by the Board", "(B) to submit to the Secretary from time to time such reports as the Secretary may require for appropriate accounting", "(C) to submit to the Secretary at the end of each fiscal year a complete audit report regarding the activities of the Board during such fiscal year"], ["(h)"], []) := rfl

#print axioms shardTransport7749
end c9bf38666

-- Original draft: clause:sha256:e6c92c10032cff0be93c29a44b17aecd2ddaf0f332b0b664f98ac0468d3a94ef
-- 7 U.S.C. § 6204 (kernel_status=pass)
namespace c63825bf7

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

def rule : CanonicalRule := { modality := "O", actor := "producers_the_3_members", action := "be_appointed", object := "from_individuals_nominated", conditions := ["actor_qualifier_whomarker_arem_producers", "manner_lime_producers", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7728 :
    readRule rule = ("O", "producers_the_3_members",
      "be_appointed", "from_individuals_nominated",
      ["actor_qualifier_whomarker_arem_producers", "manner_lime_producers", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7728
end c63825bf7

-- Original draft: clause:sha256:f2ed1aa661367261ffadfae6924ef75db97888731b1a987b50e2471a922a77e3
-- 7 U.S.C. § 6204 (kernel_status=pass)
namespace c153c3aa1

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "enter", object := "into_contracts_plus_agreements", conditions := ["adjunct_approval_of_the_secretary", "adjunct_funds_collected_pursuant", "purpose_a_the_development_plus_carrying_out_of_such_4415f91f", "recipient_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport7743 :
    readRule rule = ("P", "board",
      "enter", "into_contracts_plus_agreements",
      ["adjunct_approval_of_the_secretary", "adjunct_funds_collected_pursuant", "purpose_a_the_development_plus_carrying_out_of_such_4415f91f", "recipient_this_chapter"], [],
      []) := rfl

#print axioms shardTransport7743
end c153c3aa1

-- Registration of usc:us:7:6204 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6204
