-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1552
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08886b6155070fedff3259dedce5ab0d4cf5b99086f519989887a05a8e9277eb
-- 2 U.S.C. § 1552 (kernel_status=pass)
namespace c495944b1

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

def rule : EnumeratedObligationRule := { preamble := "Preliminary report (1) In general No later than 9 months after March 22, 1995 , the Commission", verb := "shall", items := ["(A) prepare and publish a preliminary report on its activities under this subchapter, including preliminary recommendations pursuant to subsection (a)", "(B) publish in the Federal Register a notice of availability of the preliminary report", "(C) provide copies of the preliminary report to the public upon request"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport407 :
    readEnumerated rule = ("Preliminary report (1) In general No later than 9 months after March 22, 1995 , the Commission", "shall", ["(A) prepare and publish a preliminary report on its activities under this subchapter, including preliminary recommendations pursuant to subsection (a)", "(B) publish in the Federal Register a notice of availability of the preliminary report", "(C) provide copies of the preliminary report to the public upon request"], ["(c)"], []) := rfl

#print axioms shardTransport407
end c495944b1

-- Original draft: clause:sha256:1c4ec417a801665a14d5a4aa4778632daee9d02e8269fd91d4b5a265f17fa23b
-- 2 U.S.C. § 1552 (kernel_status=pass)
namespace c8b050a0f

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

def rule : EnumeratedObligationRule := { preamble := "Final criteria No later than 45 days after the date of issuance of proposed criteria, the Commission", verb := "shall", items := ["(A) consider comments on the proposed criteria received under paragraph (2)", "(B) adopt and incorporate in final criteria any recommendations submitted in those comments that the Commission determines will aid the Commission in carrying out its duties under this section", "(C) issue final criteria under this subsection"], scope := ["(3)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport406 :
    readEnumerated rule = ("Final criteria No later than 45 days after the date of issuance of proposed criteria, the Commission", "shall", ["(A) consider comments on the proposed criteria received under paragraph (2)", "(B) adopt and incorporate in final criteria any recommendations submitted in those comments that the Commission determines will aid the Commission in carrying out its duties under this section", "(C) issue final criteria under this subsection"], ["(3)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport406
end c8b050a0f

-- Original draft: clause:sha256:923580fada1cc3e9c934de19bede309dc88af51011b5d152ca121245415e780c
-- 2 U.S.C. § 1552 (kernel_status=pass)
namespace cc8e25270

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

def rule : CanonicalRule := { modality := "O", actor := "priority_toward_mandates", action := "give", object := "highest_priority", conditions := ["actor_qualifier_thatm_arem_subject_of_judicial_proceedings_in_carrying_6153b568", "recipient_alt_tribal_government", "recipient_immediately_investigating_reviewing", "recipient_plus_making_recommendations_regarding_federal_mandates_thatm_arem_6887eef4", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport409 :
    readRule rule = ("O", "priority_toward_mandates",
      "give", "highest_priority",
      ["actor_qualifier_thatm_arem_subject_of_judicial_proceedings_in_carrying_6153b568", "recipient_alt_tribal_government", "recipient_immediately_investigating_reviewing", "recipient_plus_making_recommendations_regarding_federal_mandates_thatm_arem_6887eef4", "scope_e"], [],
      []) := rfl

#print axioms shardTransport409
end cc8e25270

-- Original draft: clause:sha256:d30ac8b7450070b618142c367fd2811458fb4f9f94a3e07b68061868eda2e8bc
-- 2 U.S.C. § 1552 (kernel_status=pass)
namespace c91090a3d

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

def rule : CanonicalRule := { modality := "O", actor := "criteria_1", action := "establish", object := "criteria", conditions := ["cross_reference_a", "locative_general_the_commission", "purpose_making_recommendations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport404 :
    readRule rule = ("O", "criteria_1",
      "establish", "criteria",
      ["cross_reference_a", "locative_general_the_commission", "purpose_making_recommendations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport404
end c91090a3d

-- Original draft: clause:sha256:d4031fb980bf6a760c120657bbef2d9ac9a04d50975e325b3dc9f31b5c5fd214
-- 2 U.S.C. § 1552 (kernel_status=pass)
namespace c318e9140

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

def rule : EnumeratedObligationRule := { preamble := "In general The Advisory Commission on Intergovernmental Relations", verb := "shall in accordance with this section", items := ["(1) investigate and review the role of Federal mandates in intergovernmental relations and their impact on State, local, tribal, and Federal government objectives and responsibilities, and their impact on the competitive balance between State, local, and tribal governments, and the private sector and consider views of and the impact on working men and women on those same matters", "(2) investigate and review the role of unfunded State mandates imposed on local governments", "(3) make recommendations to the President and the Congress regarding— (A) allowing flexibility for State, local, and tribal governments in complying with specific Federal mandates for which terms of compliance are unnecessarily rigid or complex", "(B) reconciling any 2 or more Federal mandates which impose contradictory or inconsistent requirements", "(C) terminating Federal mandates which are duplicative, obsolete, or lacking in practical utility", "(D) suspending, on a temporary basis, Federal mandates which are not vital to public health and safety and which compound the fiscal difficulties of State, local, and tribal governments, including recommendations for triggering such suspension", "(E) consolidating or simplifying Federal mandates, or the planning or reporting requirements of such mandates, in order to reduce duplication and facilitate compliance by State, local, and tribal governments with those mandates", "(F) establishing common Federal definitions or standards to be used by State, local, and tribal governments in complying with Federal mandates that use different definitions or standards for the same terms or principles", "(G) (i) the mitigation of negative impacts on the private sector that may result from relieving State, local, and tribal governments from Federal mandates (if and to the extent that such negative impacts exist on the private sector)", "(ii) the feasibility of applying relief from Federal mandates in the same manner and to the same extent to private sector entities as such relief is applied to State, local, and tribal governments", "(4) identify and consider in each recommendation made under paragraph (3), to the extent practicable— (A) the specific Federal mandates to which the recommendation applies, including requirements of the departments, agencies, and other entities of the Federal Government that State, local, and tribal governments utilize metric systems of measurement", "(B) any negative impact on the private sector that may result from implementation of the recommendation"], scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport403 :
    readEnumerated rule = ("In general The Advisory Commission on Intergovernmental Relations", "shall in accordance with this section", ["(1) investigate and review the role of Federal mandates in intergovernmental relations and their impact on State, local, tribal, and Federal government objectives and responsibilities, and their impact on the competitive balance between State, local, and tribal governments, and the private sector and consider views of and the impact on working men and women on those same matters", "(2) investigate and review the role of unfunded State mandates imposed on local governments", "(3) make recommendations to the President and the Congress regarding— (A) allowing flexibility for State, local, and tribal governments in complying with specific Federal mandates for which terms of compliance are unnecessarily rigid or complex", "(B) reconciling any 2 or more Federal mandates which impose contradictory or inconsistent requirements", "(C) terminating Federal mandates which are duplicative, obsolete, or lacking in practical utility", "(D) suspending, on a temporary basis, Federal mandates which are not vital to public health and safety and which compound the fiscal difficulties of State, local, and tribal governments, including recommendations for triggering such suspension", "(E) consolidating or simplifying Federal mandates, or the planning or reporting requirements of such mandates, in order to reduce duplication and facilitate compliance by State, local, and tribal governments with those mandates", "(F) establishing common Federal definitions or standards to be used by State, local, and tribal governments in complying with Federal mandates that use different definitions or standards for the same terms or principles", "(G) (i) the mitigation of negative impacts on the private sector that may result from relieving State, local, and tribal governments from Federal mandates (if and to the extent that such negative impacts exist on the private sector)", "(ii) the feasibility of applying relief from Federal mandates in the same manner and to the same extent to private sector entities as such relief is applied to State, local, and tribal governments", "(4) identify and consider in each recommendation made under paragraph (3), to the extent practicable— (A) the specific Federal mandates to which the recommendation applies, including requirements of the departments, agencies, and other entities of the Federal Government that State, local, and tribal governments utilize metric systems of measurement", "(B) any negative impact on the private sector that may result from implementation of the recommendation"], ["(a)"], ["this section"]) := rfl

#print axioms shardTransport403
end c318e9140

-- Original draft: clause:sha256:f86542c3f96b8409460d43cc25a8d179268fb389878e9a9e5d1b08e6fda08413
-- 2 U.S.C. § 1552 (kernel_status=pass)
namespace c2cd6407b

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

def rule : CanonicalRule := { modality := "O", actor := "issuance", action := "issue", object := "proposed_criteria", conditions := ["actor_qualifier_of_proposed_criteria_the_commission", "adjunct_proposed_criteria", "cross_reference_this_subsection", "manner_public_of_comments", "purpose_submission", "scope_2"], exceptions := [], temporal := ["after_march_22_1995_plus_thereafter_provide_a_period_of_30_days"] }

theorem shardTransport405 :
    readRule rule = ("O", "issuance",
      "issue", "proposed_criteria",
      ["actor_qualifier_of_proposed_criteria_the_commission", "adjunct_proposed_criteria", "cross_reference_this_subsection", "manner_public_of_comments", "purpose_submission", "scope_2"], [],
      ["after_march_22_1995_plus_thereafter_provide_a_period_of_30_days"]) := rfl

#print axioms shardTransport405
end c2cd6407b

-- Original draft: clause:sha256:fc023180b8df1740431151b17e9f8b001500a32fa36e042a02099a2417fdb5be
-- 2 U.S.C. § 1552 (kernel_status=pass)
namespace c57a8b460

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

def rule : CanonicalRule := { modality := "O", actor := "public_hearings_the_commission", action := "hold", object := "public_hearings", conditions := ["adjunct_preliminary_recommendations_contained", "cross_reference_this_subsection", "locative_preliminary_report_of_the_commission", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport408 :
    readRule rule = ("O", "public_hearings_the_commission",
      "hold", "public_hearings",
      ["adjunct_preliminary_recommendations_contained", "cross_reference_this_subsection", "locative_preliminary_report_of_the_commission", "scope_2"], [],
      []) := rfl

#print axioms shardTransport408
end c57a8b460

-- Registration of usc:us:2:1552 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1552
