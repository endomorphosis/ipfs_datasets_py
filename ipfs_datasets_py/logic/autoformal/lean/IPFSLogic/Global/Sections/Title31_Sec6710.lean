-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec6710
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ff900c37af8c7ecb692f28dfff5fe9c54431b8e7b4c22cb35c2c3ead72829d4
-- 31 U.S.C. § 6710 (kernel_status=pass)
namespace c96e9ea74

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

def rule : EnumeratedObligationRule := { preamble := "By the 10th day before a hearing required under subsection (a)(1) is held, a unit of general local government", verb := "shall", items := ["(A) make available for inspection by the public at the principal office of the government a statement of the proposed use of the payment and a summary of the proposed budget of the government", "(B) publish in at least one newspaper of general circulation the proposed use of the payment with the summary of the proposed budget and a notice of the time and place of the hearing"], scope := ["(b)", "Disclosure of Information.—", "(1)", "In general .—"], crossRefs := [] }

theorem shardTransport2184 :
    readEnumerated rule = ("By the 10th day before a hearing required under subsection (a)(1) is held, a unit of general local government", "shall", ["(A) make available for inspection by the public at the principal office of the government a statement of the proposed use of the payment and a summary of the proposed budget of the government", "(B) publish in at least one newspaper of general circulation the proposed use of the payment with the summary of the proposed budget and a notice of the time and place of the hearing"], ["(b)", "Disclosure of Information.—", "(1)", "In general .—"], []) := rfl

#print axioms shardTransport2184
end c96e9ea74

-- Original draft: clause:sha256:72b474c9fbb2563124a3a02e1471cae18c305c4264523c7f0f3d5fbaa564a2de
-- 31 U.S.C. § 6710 (kernel_status=pass)
namespace cb97a96e3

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

def rule : EnumeratedObligationRule := { preamble := "By the 30th day after adoption of the budget under State or local law, the government", verb := "shall", items := ["(A) make available for inspection by the public at the principal office of the government a summary of the adopted budget, including the proposed use of the payment", "(B) publish in at least one newspaper of general circulation a notice that the information referred to in subparagraph (A) is available for inspection"], scope := ["(2)", "Availability .—"], crossRefs := [] }

theorem shardTransport2185 :
    readEnumerated rule = ("By the 30th day after adoption of the budget under State or local law, the government", "shall", ["(A) make available for inspection by the public at the principal office of the government a summary of the adopted budget, including the proposed use of the payment", "(B) publish in at least one newspaper of general circulation a notice that the information referred to in subparagraph (A) is available for inspection"], ["(2)", "Availability .—"], []) := rfl

#print axioms shardTransport2185
end cb97a96e3

-- Original draft: clause:sha256:8626e9e7a213481dfe898232c85cd8e2a6f9d8ef50131f343363373df94b95b0
-- 31 U.S.C. § 6710 (kernel_status=pass)
namespace c8064d916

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

def rule : CanonicalRule := { modality := "O", actor := "government", action := "hold", object := "hearing_at_a_time_plus_a_place", conditions := ["object_qualifier_thatm_allows_plus_encourages_public_attendance_plus_participation"], exceptions := [], temporal := [] }

theorem shardTransport2182 :
    readRule rule = ("O", "government",
      "hold", "hearing_at_a_time_plus_a_place",
      ["object_qualifier_thatm_allows_plus_encourages_public_attendance_plus_participation"], [],
      []) := rfl

#print axioms shardTransport2182
end c8064d916

-- Original draft: clause:sha256:8c6200980395abb5bee8f153488ce90d61b5979b320ed8be38a4d1a77608b0fb
-- 31 U.S.C. § 6710 (kernel_status=pass)
namespace c83c0664c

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

def rule : CanonicalRule := { modality := "O", actor := "unit", action := "try", object := "toward_provide_senior_citizens_plus_senior_citizen_organizations", conditions := ["actor_qualifier_of_general_local_government_holding_a_hearing_required", "adjunct_opportunity", "adjunct_use_of_the_payment", "cross_reference_this_subsection", "manner_budget_process_of_the_government", "recipient_present_views_at_the_hearing", "scope_2", "scope_senior_citizens"], exceptions := [], temporal := ["before_the_government_makes_a_final_decision"] }

theorem shardTransport2183 :
    readRule rule = ("O", "unit",
      "try", "toward_provide_senior_citizens_plus_senior_citizen_organizations",
      ["actor_qualifier_of_general_local_government_holding_a_hearing_required", "adjunct_opportunity", "adjunct_use_of_the_payment", "cross_reference_this_subsection", "manner_budget_process_of_the_government", "recipient_present_views_at_the_hearing", "scope_2", "scope_senior_citizens"], [],
      ["before_the_government_makes_a_final_decision"]) := rfl

#print axioms shardTransport2183
end c83c0664c

-- Original draft: clause:sha256:a65889278611872e7b6f893dd028601fb226ae95e8dc0eb01e6227620a85bb63
-- 31 U.S.C. § 6710 (kernel_status=pass)
namespace c74019f90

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

def rule : CanonicalRule := { modality := "O", actor := "unit", action := "hold", object := "at_least_one_public_hearing", conditions := ["actor_qualifier_of_general_local_government_expending_payments", "adjunct_proposed_use_of_the_payment", "cross_reference_this_chapter", "locative_relation", "recipient_its_entire_budget", "scope_1", "scope_a", "scope_hearings", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2180 :
    readRule rule = ("O", "unit",
      "hold", "at_least_one_public_hearing",
      ["actor_qualifier_of_general_local_government_expending_payments", "adjunct_proposed_use_of_the_payment", "cross_reference_this_chapter", "locative_relation", "recipient_its_entire_budget", "scope_1", "scope_a", "scope_hearings", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2180
end c74019f90

-- Original draft: clause:sha256:cebe971f970744ddead50c82cc100291f7200fafe32ade58268ad444a55a8f5f
-- 31 U.S.C. § 6710 (kernel_status=pass)
namespace cdac56ea1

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

def rule : CanonicalRule := { modality := "O", actor := "persons", action := "be_given", object := "opportunity", conditions := ["condition_at_the_hearing", "purpose_enacting_the_budget_plus", "recipient_ask_questions_about_the_entire_budget_plus_the_relation_of_the_payment", "recipient_entire_budget", "recipient_governmental_authority_responsible", "recipient_provide_written_plus_oral_views"], exceptions := [], temporal := [] }

theorem shardTransport2181 :
    readRule rule = ("O", "persons",
      "be_given", "opportunity",
      ["condition_at_the_hearing", "purpose_enacting_the_budget_plus", "recipient_ask_questions_about_the_entire_budget_plus_the_relation_of_the_payment", "recipient_entire_budget", "recipient_governmental_authority_responsible", "recipient_provide_written_plus_oral_views"], [],
      []) := rfl

#print axioms shardTransport2181
end cdac56ea1

-- Registration of usc:us:31:6710 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec6710
