-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300b10
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:146d64686753143f1d386381c8dfc1dcc6634e3cd0263c3162a5c7a29a5fe036
-- 42 U.S.C. § 300b-10 (kernel_status=pass)
namespace c3268105a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "advisory_committee_plus_the_appropriate_committees", conditions := ["adjunct_explanation", "condition_cond_the_secretary_ism_unable_toward_make_a_91cd6100", "object_qualifier_of_congress_of_such_determination_together", "purpose_consideration_of_such_pending_recommendation", "purpose_why_the_secretary_wasm_unable", "recipient_comply"], exceptions := [], temporal := ["within_such_120_day_period_asm_well_asm_a_plan_of_action"] }

theorem shardTransport24672 :
    readRule rule = ("O", "secretary",
      "notify", "advisory_committee_plus_the_appropriate_committees",
      ["adjunct_explanation", "condition_cond_the_secretary_ism_unable_toward_make_a_91cd6100", "object_qualifier_of_congress_of_such_determination_together", "purpose_consideration_of_such_pending_recommendation", "purpose_why_the_secretary_wasm_unable", "recipient_comply"], [],
      ["within_such_120_day_period_asm_well_asm_a_plan_of_action"]) := rfl

#print axioms shardTransport24672
end c3268105a

-- Original draft: clause:sha256:443ca36f013f3420fa72137f863feb553a331a6d93d5ab7824a1b76eb4504bc4
-- 42 U.S.C. § 300b-10 (kernel_status=pass)
namespace cf547cae9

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

def rule : CanonicalRule := { modality := "O", actor := "required_members_the_secretary", action := "appoint", object := "toward_the_advisory_committee_under_paragraph_1_a_the_administrator", conditions := ["adjunct_9bf3a251db4a", "adjunct_acfc7de5c375", "adjunct_bb26b1914dea", "adjunct_c923662d8050", "cross_reference_fcb939c8ac24", "locative_0cd03dbe3a2a", "locative_0cf416c54d67", "locative_cc9cd8d88782", "locative_fe1792430c16", "manner_ed53ddd6bfaa", "object_qualifier_67270f9bd618", "purpose_7e97eeaf4c88", "purpose_a2a72ad73427", "purpose_c32ffc148a01", "purpose_ebbe7e170f00", "recipient_80fed19be24f", "recipient_88fb9b2a1465", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport24671 :
    readRule rule = ("O", "required_members_the_secretary",
      "appoint", "toward_the_advisory_committee_under_paragraph_1_a_the_administrator",
      ["adjunct_9bf3a251db4a", "adjunct_acfc7de5c375", "adjunct_bb26b1914dea", "adjunct_c923662d8050", "cross_reference_fcb939c8ac24", "locative_0cd03dbe3a2a", "locative_0cf416c54d67", "locative_cc9cd8d88782", "locative_fe1792430c16", "manner_ed53ddd6bfaa", "object_qualifier_67270f9bd618", "purpose_7e97eeaf4c88", "purpose_a2a72ad73427", "purpose_c32ffc148a01", "purpose_ebbe7e170f00", "recipient_80fed19be24f", "recipient_88fb9b2a1465", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport24671
end cf547cae9

-- Original draft: clause:sha256:a316c4332fee56e1985b365e7f0d6539eaec2b53af07106a8dffc9238de64289
-- 42 U.S.C. § 300b-10 (kernel_status=pass)
namespace c81f83cae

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

def rule : CanonicalRule := { modality := "O", actor := "continuation", action := "continue", object := "toward_operate", conditions := ["actor_qualifier_of_operation_of_committee_1_in_general_despite_the_advisory_committee", "adjunct_end_of_fiscal_year_2019", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport24676 :
    readRule rule = ("O", "continuation",
      "continue", "toward_operate",
      ["actor_qualifier_of_operation_of_committee_1_in_general_despite_the_advisory_committee", "adjunct_end_of_fiscal_year_2019", "scope_g"], [],
      []) := rfl

#print axioms shardTransport24676
end c81f83cae

-- Original draft: clause:sha256:b3cc674aa10413c803af3a1c23da6d29d3eb577edc6a804a56c6ce9276814330
-- 42 U.S.C. § 300b-10 (kernel_status=pass)
namespace c33e8952f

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

def rule : EnumeratedObligationRule := { preamble := "Annual report Not later than 3 years after April 24, 2008 , and each fiscal year thereafter, the Advisory Committee", verb := "shall", items := ["(1) publish a report on peer-reviewed newborn screening guidelines, including follow-up and treatment, in the United States", "(2) submit such report to the appropriate committees of Congress, the Secretary, the Interagency Coordinating Committee established under , and the State departments of health", "(3) disseminate such report on as wide a basis as practicable, including through posting on the internet clearinghouse established under"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport24675 :
    readEnumerated rule = ("Annual report Not later than 3 years after April 24, 2008 , and each fiscal year thereafter, the Advisory Committee", "shall", ["(1) publish a report on peer-reviewed newborn screening guidelines, including follow-up and treatment, in the United States", "(2) submit such report to the appropriate committees of Congress, the Secretary, the Interagency Coordinating Committee established under , and the State departments of health", "(3) disseminate such report on as wide a basis as practicable, including through posting on the internet clearinghouse established under"], ["(e)"], []) := rfl

#print axioms shardTransport24675
end c33e8952f

-- Original draft: clause:sha256:b7bd879a5628f44e9464e2a5665af51b406a72859649b2cc0018b750396b49b8
-- 42 U.S.C. § 300b-10 (kernel_status=pass)
namespace cd93a3df2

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

def rule : CanonicalRule := { modality := "O", actor := "determinations_toward_be", action := "publicize", object := "any_determination", conditions := ["actor_qualifier_made_public_the_secretary", "adjunct_adopting_alt_rejecting_a_recommendation_of_the_advisory_committee_pursuant", "purpose_determination", "recipient_this_subsection_including_the_justification", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport24673 :
    readRule rule = ("O", "determinations_toward_be",
      "publicize", "any_determination",
      ["actor_qualifier_made_public_the_secretary", "adjunct_adopting_alt_rejecting_a_recommendation_of_the_advisory_committee_pursuant", "purpose_determination", "recipient_this_subsection_including_the_justification", "scope_2"], [],
      []) := rfl

#print axioms shardTransport24673
end cd93a3df2

-- Original draft: clause:sha256:b842959fc441d44cb06585e467f904b0c1d3d463a72e645f5ac4fdbdeb2abd30
-- 42 U.S.C. § 300b-10 (kernel_status=pass)
namespace cbbc62059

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

def rule : CanonicalRule := { modality := "O", actor := "deadline", action := "review", object := "plus_vote", conditions := ["adjunct_77345e8289b5", "adjunct_a419723c9451", "manner_32afb0de590f", "purpose_74e4fed085d8", "purpose_797f3445f98d", "recipient_6f332a97d714", "recipient_87fd2ee719b2", "recipient_d433fba31b66", "scope_46f789d1efee", "temporal_c80f22ab9624"], exceptions := [], temporal := [] }

theorem shardTransport24674 :
    readRule rule = ("O", "deadline",
      "review", "plus_vote",
      ["adjunct_77345e8289b5", "adjunct_a419723c9451", "manner_32afb0de590f", "purpose_74e4fed085d8", "purpose_797f3445f98d", "recipient_6f332a97d714", "recipient_87fd2ee719b2", "recipient_d433fba31b66", "scope_46f789d1efee", "temporal_c80f22ab9624"], [],
      []) := rfl

#print axioms shardTransport24674
end cbbc62059

-- Original draft: clause:sha256:bf82fe059ac321bb6a9bc7f83fe8362218e5361d46da341c3cdb9cb4ed7c7216
-- 42 U.S.C. § 300b-10 (kernel_status=pass)
namespace c78d87b46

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "advisory_committee", conditions := ["adjunct_heritable_disorders", "locative_newborns_plus_children_referred", "locative_this_section_asm_the_advisory_committee", "recipient_be_known_asm_the_advisory_committee", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport24667 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "advisory_committee",
      ["adjunct_heritable_disorders", "locative_newborns_plus_children_referred", "locative_this_section_asm_the_advisory_committee", "recipient_be_known_asm_the_advisory_committee", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport24667
end c78d87b46

-- Original draft: clause:sha256:c515cf07bfcce344a9fc579f9b0f594ebd574dee0df43d3f371b5b44a63e71b0
-- 42 U.S.C. § 300b-10 (kernel_status=pass)
namespace cfd220755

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Advisory Committee", verb := "shall", items := ["(1) provide advice and recommendations to the Secretary concerning grants and projects awarded or funded under", "(2) provide technical information to the Secretary for the development of policies and priorities for the administration of grants under", "(3) make systematic evidence-based and peer-reviewed recommendations that include the heritable disorders that have the potential to significantly impact public health for which all newborns should be screened, including secondary conditions that may be identified as a result of the laboratory methods used for screening", "(4) provide technical assistance, as appropriate, to individuals and organizations regarding the submission of nominations to the uniform screening panel, including prior to the submission of such nominations", "(5) take appropriate steps, at its discretion, to prepare for the review of nominations prior to their submission, including for conditions for which a screening method has been validated but other nomination criteria are not yet met, in order to facilitate timely action by the Advisory Committee once such submission has been received by the Committee", "(6) develop a model decision-matrix for newborn screening expansion, including an evaluation of the potential public health impact, including the cost of such expansion, and periodically update the recommended uniform screening panel, as appropriate, based on such decision-matrix", "(7) consider ways to ensure that all States attain the capacity to screen for the conditions described in paragraph (3), and include in such consideration the results of grant funding under", "(8) provide such recommendations, advice or information as may be necessary to enhance, expand or improve the ability of the Secretary to reduce the mortality or morbidity from heritable disorders, which may include recommendations, advice, or information dealing with— (A) follow-up activities, including those necessary to achieve best practices in rapid diagnosis and appropriate treatment in the short-term, and those that ascertain long-term case management outcomes and appropriate access to related services", "(B) implementation, monitoring, and evaluation of newborn screening activities, including diagnosis, screening, follow-up, and treatment activities", "(C) diagnostic and other technology used in screening", "(D) the availability and reporting of testing for conditions for which there is no existing treatment, including information on cost and incidence", "(E) conditions not included in the recommended uniform screening panel that are treatable with Food and Drug Administration-approved products or other safe and effective treatments, as determined by scientific evidence and peer review", "(F) minimum standards and related policies and procedures used by State newborn screening programs, such as language and terminology used by State newborn screening programs to include standardization of case definitions and names of disorders for which newborn screening tests are performed", "(G) quality assurance, oversight, and evaluation of State newborn screening programs, including ensuring that tests and technologies used by each State meet established standards for detecting and reporting positive screening results", "(H) public and provider awareness and education", "(I) the cost and effectiveness of newborn screening and medical evaluation systems and intervention programs conducted by State-based programs", "(J) identification of the causes of, public health impacts of, and risk factors for heritable disorders", "(K) coordination of surveillance activities, including standardized data collection and reporting, harmonization of laboratory definitions for heritable disorders and testing results, and confirmatory testing and verification of positive results, in order to assess and enhance monitoring of newborn diseases", "(L) the timeliness of collection, delivery, receipt, and screening of specimens to be tested for heritable disorders in newborns in order to ensure rapid diagnosis and followup"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport24668 :
    readEnumerated rule = ("Duties The Advisory Committee", "shall", ["(1) provide advice and recommendations to the Secretary concerning grants and projects awarded or funded under", "(2) provide technical information to the Secretary for the development of policies and priorities for the administration of grants under", "(3) make systematic evidence-based and peer-reviewed recommendations that include the heritable disorders that have the potential to significantly impact public health for which all newborns should be screened, including secondary conditions that may be identified as a result of the laboratory methods used for screening", "(4) provide technical assistance, as appropriate, to individuals and organizations regarding the submission of nominations to the uniform screening panel, including prior to the submission of such nominations", "(5) take appropriate steps, at its discretion, to prepare for the review of nominations prior to their submission, including for conditions for which a screening method has been validated but other nomination criteria are not yet met, in order to facilitate timely action by the Advisory Committee once such submission has been received by the Committee", "(6) develop a model decision-matrix for newborn screening expansion, including an evaluation of the potential public health impact, including the cost of such expansion, and periodically update the recommended uniform screening panel, as appropriate, based on such decision-matrix", "(7) consider ways to ensure that all States attain the capacity to screen for the conditions described in paragraph (3), and include in such consideration the results of grant funding under", "(8) provide such recommendations, advice or information as may be necessary to enhance, expand or improve the ability of the Secretary to reduce the mortality or morbidity from heritable disorders, which may include recommendations, advice, or information dealing with— (A) follow-up activities, including those necessary to achieve best practices in rapid diagnosis and appropriate treatment in the short-term, and those that ascertain long-term case management outcomes and appropriate access to related services", "(B) implementation, monitoring, and evaluation of newborn screening activities, including diagnosis, screening, follow-up, and treatment activities", "(C) diagnostic and other technology used in screening", "(D) the availability and reporting of testing for conditions for which there is no existing treatment, including information on cost and incidence", "(E) conditions not included in the recommended uniform screening panel that are treatable with Food and Drug Administration-approved products or other safe and effective treatments, as determined by scientific evidence and peer review", "(F) minimum standards and related policies and procedures used by State newborn screening programs, such as language and terminology used by State newborn screening programs to include standardization of case definitions and names of disorders for which newborn screening tests are performed", "(G) quality assurance, oversight, and evaluation of State newborn screening programs, including ensuring that tests and technologies used by each State meet established standards for detecting and reporting positive screening results", "(H) public and provider awareness and education", "(I) the cost and effectiveness of newborn screening and medical evaluation systems and intervention programs conducted by State-based programs", "(J) identification of the causes of, public health impacts of, and risk factors for heritable disorders", "(K) coordination of surveillance activities, including standardized data collection and reporting, harmonization of laboratory definitions for heritable disorders and testing results, and confirmatory testing and verification of positive results, in order to assess and enhance monitoring of newborn diseases", "(L) the timeliness of collection, delivery, receipt, and screening of specimens to be tested for heritable disorders in newborns in order to ensure rapid diagnosis and followup"], ["(b)"], []) := rfl

#print axioms shardTransport24668
end cfd220755

-- Original draft: clause:sha256:d61002f6a76cb4840d0d4af448c71cd59b70a17c0fc4e86df7da94cba08d0500
-- 42 U.S.C. § 300b-10 (kernel_status=pass)
namespace c948f027e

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

def rule : CanonicalRule := { modality := "O", actor := "membership_1", action := "appoint", object := "non", conditions := ["locative_general_the_secretary", "recipient_advisory_committee", "recipient_exceed_15_members", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport24669 :
    readRule rule = ("O", "membership_1",
      "appoint", "non",
      ["locative_general_the_secretary", "recipient_advisory_committee", "recipient_exceed_15_members", "scope_c"], [],
      []) := rfl

#print axioms shardTransport24669
end c948f027e

-- Original draft: clause:sha256:ded04752bfaacf881e483b5cc4e562f31caf75db0c9963052700beb7659ea5b3
-- 42 U.S.C. § 300b-10 (kernel_status=pass)
namespace ced1ebb7f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "total_membership", conditions := ["object_qualifier_of_the_advisory_committee_ism_an_odd_number", "unclassified_prefix_in_appointing_such_members"], exceptions := [], temporal := [] }

theorem shardTransport24670 :
    readRule rule = ("O", "secretary",
      "ensure", "total_membership",
      ["object_qualifier_of_the_advisory_committee_ism_an_odd_number", "unclassified_prefix_in_appointing_such_members"], [],
      []) := rfl

#print axioms shardTransport24670
end ced1ebb7f

-- Registration of usc:us:42:300b-10 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300b10
