-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:336cdd1ba4642042c5ebdea419d1cee7ffd652cdf4eb050e8499936e7390a668
-- 42 U.S.C. § 280j (kernel_status=pass)
namespace c5015e042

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

def rule : ConstitutiveRule := { preamble := "Information submitted Each update submitted under subparagraph (A)", verb := "shall include", complement := "— (i) a review of the short- and long-term goals of the national strategy and any gaps in such strategy; (ii) an analysis of the progress, or lack of progress, in meeting such goals and any barriers to such progress; (iii) the information reported under section 1139A of the Social Security Act [ ], consistent with the reporting requirements of such section; and (iv) in the case of an update required to be submitted on or after January 1, 2014 , the information reported under section 1139B(b)(4) of the Social Security Act [ ], consistent with the reporting requirements of such section", scope := ["(B)"], crossRefs := ["section 1139a", "section 1139b(b)(4)"] }

theorem shardTransport21663 :
    readConstitutive rule = ("Information submitted Each update submitted under subparagraph (A)", "shall include", "— (i) a review of the short- and long-term goals of the national strategy and any gaps in such strategy; (ii) an analysis of the progress, or lack of progress, in meeting such goals and any barriers to such progress; (iii) the information reported under section 1139A of the Social Security Act [ ], consistent with the reporting requirements of such section; and (iv) in the case of an update required to be submitted on or after January 1, 2014 , the information reported under section 1139B(b)(4) of the Social Security Act [ ], consistent with the reporting requirements of such section", ["(B)"], ["section 1139a", "section 1139b(b)(4)"]) := rfl

#print axioms shardTransport21663
end c5015e042

-- Original draft: clause:sha256:3425f16bbe5de89de7ea91436259a10a1610784b70c0a1d229d3a15d805717b6
-- 42 U.S.C. § 280j (kernel_status=pass)
namespace ce15923d4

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

def rule : CanonicalRule := { modality := "O", actor := "identification", action := "identify", object := "national_priorities", conditions := ["actor_qualifier_of_priorities_a_in_general_the_secretary", "locative_developing_the_strategy_under_paragraph_1", "purpose_improvement", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport21660 :
    readRule rule = ("O", "identification",
      "identify", "national_priorities",
      ["actor_qualifier_of_priorities_a_in_general_the_secretary", "locative_developing_the_strategy_under_paragraph_1", "purpose_improvement", "scope_2"], [],
      []) := rfl

#print axioms shardTransport21660
end ce15923d4

-- Original draft: clause:sha256:4eb2a85ab1ad173d3d5626e4c196e92fe32cd017f87804e0e8856e91e49b682c
-- 42 U.S.C. § 280j (kernel_status=pass)
namespace c5bda1619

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The Secretary", verb := "shall ensure that priorities identified under subparagraph (A) will", items := ["(i) have the greatest potential for improving the health outcomes, efficiency, and patient-centeredness of health care for all populations, including children and vulnerable populations", "(ii) identify areas in the delivery of health care services that have the potential for rapid improvement in the quality and efficiency of patient care", "(iii) address gaps in quality, efficiency, comparative effectiveness information (taking into consideration the limitations set forth in subsections (c) and (d) of section 1182 of the Social Security Act [ , (d)]), and health outcomes measures and data aggregation techniques", "(iv) improve Federal payment policy to emphasize quality and efficiency", "(v) enhance the use of health care data to improve quality, efficiency, transparency, and outcomes", "(vi) address the health care provided to patients with high-cost chronic diseases", "(vii) improve research and dissemination of strategies and best practices to improve patient safety and reduce medical errors, preventable admissions and readmissions, and health care-associated infections", "(viii) reduce health disparities across health disparity populations (as defined in section 285t of this title) and geographic areas", "(ix) address other areas as determined appropriate by the Secretary"], scope := ["(B)"], crossRefs := ["section 1182", "section 285t", "this title"] }

theorem shardTransport21661 :
    readEnumerated rule = ("Requirements The Secretary", "shall ensure that priorities identified under subparagraph (A) will", ["(i) have the greatest potential for improving the health outcomes, efficiency, and patient-centeredness of health care for all populations, including children and vulnerable populations", "(ii) identify areas in the delivery of health care services that have the potential for rapid improvement in the quality and efficiency of patient care", "(iii) address gaps in quality, efficiency, comparative effectiveness information (taking into consideration the limitations set forth in subsections (c) and (d) of section 1182 of the Social Security Act [ , (d)]), and health outcomes measures and data aggregation techniques", "(iv) improve Federal payment policy to emphasize quality and efficiency", "(v) enhance the use of health care data to improve quality, efficiency, transparency, and outcomes", "(vi) address the health care provided to patients with high-cost chronic diseases", "(vii) improve research and dissemination of strategies and best practices to improve patient safety and reduce medical errors, preventable admissions and readmissions, and health care-associated infections", "(viii) reduce health disparities across health disparity populations (as defined in section 285t of this title) and geographic areas", "(ix) address other areas as determined appropriate by the Secretary"], ["(B)"], ["section 1182", "section 285t", "this title"]) := rfl

#print axioms shardTransport21661
end c5bda1619

-- Original draft: clause:sha256:7f6bde3a74a9bc5b72285d92aa1c4d7b258b18e8955d074881e09c982c838118
-- 42 U.S.C. § 280j (kernel_status=pass)
namespace c982bb369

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

def rule : EnumeratedObligationRule := { preamble := "Health care quality Internet website Not later than January 1, 2011 , the Secretary", verb := "shall create an Internet website to make public information regarding", items := ["(1) the national priorities for health care quality improvement established under subsection (a)(2)", "(2) the agency-specific strategic plans for health care quality described in subsection (b)(2)(B)", "(3) other information, as the Secretary determines to be appropriate"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport21664 :
    readEnumerated rule = ("Health care quality Internet website Not later than January 1, 2011 , the Secretary", "shall create an Internet website to make public information regarding", ["(1) the national priorities for health care quality improvement established under subsection (a)(2)", "(2) the agency-specific strategic plans for health care quality described in subsection (b)(2)(B)", "(3) other information, as the Secretary determines to be appropriate"], ["(e)"], []) := rfl

#print axioms shardTransport21664
end c982bb369

-- Original draft: clause:sha256:a4a3730f8dc5d8891e668dae78c921a5b07924d7edacba3c779c5994a26358d0
-- 42 U.S.C. § 280j (kernel_status=pass)
namespace c8c92dbce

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

def rule : CanonicalRule := { modality := "O", actor := "updates_a", action := "submit", object := "toward_the_relevant_committees_of_congress_an_annual_update", conditions := ["locative_general_the_secretary", "locative_paragraph_1", "recipient_strategy_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport21662 :
    readRule rule = ("O", "updates_a",
      "submit", "toward_the_relevant_committees_of_congress_an_annual_update",
      ["locative_general_the_secretary", "locative_paragraph_1", "recipient_strategy_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport21662
end c8c92dbce

-- Original draft: clause:sha256:d5944702f8a5a6fce6c9bb61c7cf1c739e4c53869c8bf333cda76ac96400d851
-- 42 U.S.C. § 280j (kernel_status=pass)
namespace caa6b40cb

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "national_strategy", conditions := ["actor_qualifier_of_national_strategy_plus_priorities_1_national_strategy_dbce8d37", "recipient_improve_the_delivery_of_health_care_services_patient_11b43614", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport21659 :
    readRule rule = ("O", "establishment",
      "establish", "national_strategy",
      ["actor_qualifier_of_national_strategy_plus_priorities_1_national_strategy_dbce8d37", "recipient_improve_the_delivery_of_health_care_services_patient_11b43614", "scope_a"], [],
      []) := rfl

#print axioms shardTransport21659
end caa6b40cb

-- Registration of usc:us:42:280j is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280j
