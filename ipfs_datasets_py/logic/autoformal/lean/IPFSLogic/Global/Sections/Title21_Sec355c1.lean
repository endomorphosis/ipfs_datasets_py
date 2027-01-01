-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec355c1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46fbd3232f216f3d246a27b51ad3c02293028f7136c29ab6676081498e3591db
-- 21 U.S.C. § 355c-1 (kernel_status=pass)
namespace c125f7e8f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prepare", object := "plus_submit", conditions := ["adjunct_energy_plus_commerce_of_the_house_of_representatives_ca5c31e4", "adjunct_health_education_labor_plus_pensions_of_the_senate_plus_the_committee", "adjunct_implementation_of_sections_355a_plus_355c_of_this_title", "adjunct_internet_web_site_of_the_food_plus_drug_administration_a_report", "adjunct_posting", "recipient_committee", "scope_a", "unclassified_prefix_in_general_non_later_thanm_four_years_later_ae63914b"], exceptions := [], temporal := [] }

theorem shardTransport1684 :
    readRule rule = ("O", "secretary",
      "prepare", "plus_submit",
      ["adjunct_energy_plus_commerce_of_the_house_of_representatives_ca5c31e4", "adjunct_health_education_labor_plus_pensions_of_the_senate_plus_the_committee", "adjunct_implementation_of_sections_355a_plus_355c_of_this_title", "adjunct_internet_web_site_of_the_food_plus_drug_administration_a_report", "adjunct_posting", "recipient_committee", "scope_a", "unclassified_prefix_in_general_non_later_thanm_four_years_later_ae63914b"], [],
      []) := rfl

#print axioms shardTransport1684
end c125f7e8f

-- Original draft: clause:sha256:671d23ff314af3f108867461e5919e657666c41bd680c516deb6f87fbb04d1e5
-- 21 U.S.C. § 355c-1 (kernel_status=pass)
namespace cd03686fa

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

def rule : EnumeratedObligationRule := { preamble := "Contents Each report under subsection (a)", verb := "shall include", items := ["(1) an assessment of the effectiveness of sections 355a and 355c of this title in improving information about pediatric uses for approved drugs and biological products, including the number and type of labeling changes made since July 9, 2012 , and the importance of such uses in the improvement of the health of children", "(2) the number of required studies under such that have not met the initial deadline provided under such , including— (A) the number of deferrals and deferral extensions granted and the reasons such extensions were granted", "(B) the number of waivers and partial waivers granted", "(C) the number of letters issued under subsection (d) of such", "(3) an assessment of the timeliness and effectiveness of pediatric study planning since July 9, 2012 , including the number of initial pediatric study plans not submitted in accordance with the requirements of subsection (e) of such and any resulting rulemaking", "(4) the number of written requests issued, accepted, and declined under such since July 9, 2012 , and a listing of any important gaps in pediatric information as a result of such declined requests", "(5) a description and current status of referrals made under subsection (n) of such", "(6) an assessment of the effectiveness of studying biological products in pediatric populations under such sections 355a and 355c of this title and", "(7) (A) the efforts made by the Secretary to increase the number of studies conducted in the neonatal population (including efforts made to encourage the conduct of appropriate studies in neonates by companies with products that have sufficient safety and other information to make the conduct of the studies ethical and safe)", "(B) the results of such efforts", "(8) (A) the number and importance of drugs and biological products for children with cancer that are being tested as a result of the programs under such sections 355a and 355c of this title and under", "(B) any recommendations for modifications to such programs that would lead to new and better therapies for children with cancer, including a detailed rationale for each recommendation", "(9) any recommendations for modification to such programs that would improve pediatric drug research and increase pediatric labeling of drugs and biological products", "(10) an assessment of the successes of and limitations to studying drugs for rare diseases under such sections 355a and 355c of this title", "(11) an assessment of the impact of the amendments to such made by the FDA Reauthorization Act of 2017 on pediatric research and labeling of drugs and biological products and pediatric labeling of molecularly targeted drugs and biological products for the treatment of cancer, including an evaluation of compliance with deadlines provided for in deferrals and deferral extensions", "(12) an assessment of the efforts of the Secretary to implement the plan developed under section 505C–1 of the Federal Food, Drug, and Cosmetic Act, regarding earlier submission of pediatric studies under sections 355a and 355c of this title and , including— (A) the average length of time after the approval of an application under or before studies conducted pursuant to such , 355c of this title, or are completed, submitted, and incorporated into labeling", "(B) the average length of time after the receipt of a proposed pediatric study request before the Secretary responds to such request", "(C) the average length of time after the submission of a proposed pediatric study request before the Secretary issues a written request for such studies", "(D) the number of written requests issued for each investigational new drug or biological product prior to the submission of an application under or", "(E) the average number, and range of numbers, of amendments to written requests issued, and the time the Secretary requires to review and act on proposed amendments to written requests", "(13) a list of sponsors of applications or holders of approved applications who received exclusivity under such or such after receiving a letter issued under such for any drug or biological product before the studies referred to in such letter were completed and submitted", "(14) a list of assessments and investigations required under such", "(15) how many requests under such for molecular targeted cancer drugs, as defined by subsection (a)(1)(B) of such , approved prior to 3 years after August 18, 2017 , have been issued by the Food and Drug Administration, and how many such requests have been completed", "(16) the Secretary’s assessment of the overall impact of the amendments made by section 504 of the FDA Reauthorization Act of 2017 on the conduct and effectiveness of pediatric cancer research and the orphan drug program, as well any subsequent recommendations", "(17) a listing of penalties, settlements, or payments under for failure to comply with requirements under such , including, for each penalty, settlement, or payment, the name of the drug, the sponsor thereof, and the amount of the penalty, settlement, or payment imposed"], scope := ["(b)"], crossRefs := ["section 504", "section 505c", "this title"] }

theorem shardTransport1685 :
    readEnumerated rule = ("Contents Each report under subsection (a)", "shall include", ["(1) an assessment of the effectiveness of sections 355a and 355c of this title in improving information about pediatric uses for approved drugs and biological products, including the number and type of labeling changes made since July 9, 2012 , and the importance of such uses in the improvement of the health of children", "(2) the number of required studies under such that have not met the initial deadline provided under such , including— (A) the number of deferrals and deferral extensions granted and the reasons such extensions were granted", "(B) the number of waivers and partial waivers granted", "(C) the number of letters issued under subsection (d) of such", "(3) an assessment of the timeliness and effectiveness of pediatric study planning since July 9, 2012 , including the number of initial pediatric study plans not submitted in accordance with the requirements of subsection (e) of such and any resulting rulemaking", "(4) the number of written requests issued, accepted, and declined under such since July 9, 2012 , and a listing of any important gaps in pediatric information as a result of such declined requests", "(5) a description and current status of referrals made under subsection (n) of such", "(6) an assessment of the effectiveness of studying biological products in pediatric populations under such sections 355a and 355c of this title and", "(7) (A) the efforts made by the Secretary to increase the number of studies conducted in the neonatal population (including efforts made to encourage the conduct of appropriate studies in neonates by companies with products that have sufficient safety and other information to make the conduct of the studies ethical and safe)", "(B) the results of such efforts", "(8) (A) the number and importance of drugs and biological products for children with cancer that are being tested as a result of the programs under such sections 355a and 355c of this title and under", "(B) any recommendations for modifications to such programs that would lead to new and better therapies for children with cancer, including a detailed rationale for each recommendation", "(9) any recommendations for modification to such programs that would improve pediatric drug research and increase pediatric labeling of drugs and biological products", "(10) an assessment of the successes of and limitations to studying drugs for rare diseases under such sections 355a and 355c of this title", "(11) an assessment of the impact of the amendments to such made by the FDA Reauthorization Act of 2017 on pediatric research and labeling of drugs and biological products and pediatric labeling of molecularly targeted drugs and biological products for the treatment of cancer, including an evaluation of compliance with deadlines provided for in deferrals and deferral extensions", "(12) an assessment of the efforts of the Secretary to implement the plan developed under section 505C–1 of the Federal Food, Drug, and Cosmetic Act, regarding earlier submission of pediatric studies under sections 355a and 355c of this title and , including— (A) the average length of time after the approval of an application under or before studies conducted pursuant to such , 355c of this title, or are completed, submitted, and incorporated into labeling", "(B) the average length of time after the receipt of a proposed pediatric study request before the Secretary responds to such request", "(C) the average length of time after the submission of a proposed pediatric study request before the Secretary issues a written request for such studies", "(D) the number of written requests issued for each investigational new drug or biological product prior to the submission of an application under or", "(E) the average number, and range of numbers, of amendments to written requests issued, and the time the Secretary requires to review and act on proposed amendments to written requests", "(13) a list of sponsors of applications or holders of approved applications who received exclusivity under such or such after receiving a letter issued under such for any drug or biological product before the studies referred to in such letter were completed and submitted", "(14) a list of assessments and investigations required under such", "(15) how many requests under such for molecular targeted cancer drugs, as defined by subsection (a)(1)(B) of such , approved prior to 3 years after August 18, 2017 , have been issued by the Food and Drug Administration, and how many such requests have been completed", "(16) the Secretary’s assessment of the overall impact of the amendments made by section 504 of the FDA Reauthorization Act of 2017 on the conduct and effectiveness of pediatric cancer research and the orphan drug program, as well any subsequent recommendations", "(17) a listing of penalties, settlements, or payments under for failure to comply with requirements under such , including, for each penalty, settlement, or payment, the name of the drug, the sponsor thereof, and the amount of the penalty, settlement, or payment imposed"], ["(b)"], ["section 504", "section 505c", "this title"]) := rfl

#print axioms shardTransport1685
end cd03686fa

-- Original draft: clause:sha256:a606b2cbb41cf1cc83f700b1efd54664ec1d18c3fb52fca30a1370a8fbdb70ce
-- 21 U.S.C. § 355c-1 (kernel_status=pass)
namespace cc3086c91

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

def rule : CanonicalRule := { modality := "O", actor := "stakeholder_comment_at_least_180_days_prior_toward_the_submission", action := "consult", object := "with_representatives", conditions := ["actor_qualifier_caf8b1c52e09", "cross_reference_8c68ed4f7f24", "object_qualifier_af15b3992395", "purpose_8e06f9dbba68", "recipient_2fa9fbf9aa9e", "recipient_5d0999eabdaf", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1686 :
    readRule rule = ("O", "stakeholder_comment_at_least_180_days_prior_toward_the_submission",
      "consult", "with_representatives",
      ["actor_qualifier_caf8b1c52e09", "cross_reference_8c68ed4f7f24", "object_qualifier_af15b3992395", "purpose_8e06f9dbba68", "recipient_2fa9fbf9aa9e", "recipient_5d0999eabdaf", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1686
end cc3086c91

-- Registration of usc:us:21:355c-1 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec355c1
