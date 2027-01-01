-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3204
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53fea9c590fa3f6d33530e87f14a67769d25f2de68432547462937f48118674a
-- 29 U.S.C. § 3204 (kernel_status=pass)
namespace c30601fa0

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

def rule : CanonicalRule := { modality := "O", actor := "new_centers_the_workforce_council", action := "carry", object := "out_the_responsibilities", conditions := ["actor_qualifier_thatm_ism_non_yet_operating", "adjunct_whichm_the_center_accepts_the_first_enrollee_at_the_center", "locative_subsection_c_at_least_3_months_prior", "object_qualifier_described", "purpose_job_corps_center", "recipient_date", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2743 :
    readRule rule = ("O", "new_centers_the_workforce_council",
      "carry", "out_the_responsibilities",
      ["actor_qualifier_thatm_ism_non_yet_operating", "adjunct_whichm_the_center_accepts_the_first_enrollee_at_the_center", "locative_subsection_c_at_least_3_months_prior", "object_qualifier_described", "purpose_job_corps_center", "recipient_date", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2743
end c30601fa0

-- Original draft: clause:sha256:663250fd003870335cf42f854da6c033906844283ac31974a3467aff686fe0a7
-- 29 U.S.C. § 3204 (kernel_status=pass)
namespace c167ea990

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

def rule : EnumeratedObligationRule := { preamble := "Workforce council composition (1) In general A workforce council", verb := "shall be comprised of", items := ["(A) a majority of members who shall be owners of business concerns, chief executives or chief operating officers of nongovernmental employers, or other private sector employers, who— (i) have substantial management, hiring, or policy responsibility", "(ii) represent businesses with employment opportunities that reflect the employment opportunities of the applicable local areas in which enrollees will be seeking employment", "(B) representatives of labor organizations (where present) and representatives of employees", "(C) enrollees and graduates of the Job Corps"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2741 :
    readEnumerated rule = ("Workforce council composition (1) In general A workforce council", "shall be comprised of", ["(A) a majority of members who shall be owners of business concerns, chief executives or chief operating officers of nongovernmental employers, or other private sector employers, who— (i) have substantial management, hiring, or policy responsibility", "(ii) represent businesses with employment opportunities that reflect the employment opportunities of the applicable local areas in which enrollees will be seeking employment", "(B) representatives of labor organizations (where present) and representatives of employees", "(C) enrollees and graduates of the Job Corps"], ["(b)"], []) := rfl

#print axioms shardTransport2741
end c167ea990

-- Original draft: clause:sha256:d0f02397a48476dd53e7994b9dbfaddfddde84c32ea716195a83b558e30e13c8
-- 29 U.S.C. § 3204 (kernel_status=pass)
namespace c35d9c566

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

def rule : EnumeratedObligationRule := { preamble := "Responsibilities The responsibilities of the workforce council", verb := "shall be", items := ["(1) to work closely with all applicable local boards in order to determine, and recommend to the Secretary, appropriate career and technical education and training for the center", "(2) to review all the relevant labor market information, including related information in the State plan or the local plan, to— (A) recommend the in-demand industry sectors or occupations in the area in which the Job Corps center operates", "(B) determine the employment opportunities in the local areas in which the enrollees intend to seek employment after graduation", "(C) determine the skills and education that are necessary to obtain the employment opportunities", "(D) recommend to the Secretary the type of career and technical education and training that should be implemented at the center to enable the enrollees to obtain the employment opportunities", "(3) to meet at least once every 6 months to reevaluate the labor market information, and other relevant information, to determine, and recommend to the Secretary, any necessary changes in the career and technical education and training provided at the center"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport2742 :
    readEnumerated rule = ("Responsibilities The responsibilities of the workforce council", "shall be", ["(1) to work closely with all applicable local boards in order to determine, and recommend to the Secretary, appropriate career and technical education and training for the center", "(2) to review all the relevant labor market information, including related information in the State plan or the local plan, to— (A) recommend the in-demand industry sectors or occupations in the area in which the Job Corps center operates", "(B) determine the employment opportunities in the local areas in which the enrollees intend to seek employment after graduation", "(C) determine the skills and education that are necessary to obtain the employment opportunities", "(D) recommend to the Secretary the type of career and technical education and training that should be implemented at the center to enable the enrollees to obtain the employment opportunities", "(3) to meet at least once every 6 months to reevaluate the labor market information, and other relevant information, to determine, and recommend to the Secretary, any necessary changes in the career and technical education and training provided at the center"], ["(c)"], []) := rfl

#print axioms shardTransport2742
end c35d9c566

-- Registration of usc:us:29:3204 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3204
