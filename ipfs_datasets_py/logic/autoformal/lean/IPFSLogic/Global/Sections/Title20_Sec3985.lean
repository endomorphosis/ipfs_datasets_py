-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3985
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1407444da469180943a73542c810ba2fcae050073572815aa2e7c57106e33041
-- 20 U.S.C. § 3985 (kernel_status=pass)
namespace c8fd35faa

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

def rule : CanonicalRule := { modality := "P", actor := "regional_joint_application_a_regional_consortium", action := "file", object := "joint_application", conditions := ["actor_qualifier_of_applicants_in_two_alt_more_states", "cross_reference_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3990 :
    readRule rule = ("P", "regional_joint_application_a_regional_consortium",
      "file", "joint_application",
      ["actor_qualifier_of_applicants_in_two_alt_more_states", "cross_reference_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3990
end c8fd35faa

-- Original draft: clause:sha256:d4773b7b161e0cecdecb08895b64c4a6504bd9be2db3de74c6513f19e50a28c9
-- 20 U.S.C. § 3985 (kernel_status=pass)
namespace c82f7dba3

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

def rule : EnumeratedObligationRule := { preamble := "Each such application", verb := "shall", items := ["(1) describe the activities for which assistance under this part is sought", "(2) provide assurances that not more than 5 per centum of the amount received by the applicant in any fiscal year may be expended on administrative expenses", "(3) with respect to each program for which assistance is sought, provide assurances that— (A) 30 per centum of the funds for each such project will be furnished by business concerns within the community", "(B) 20 per centum of the funds will be supplied by— (i) the State, (ii) the institution of higher education or the local educational agency, as the case may be, participating in the program", "(iii) the other parties participating in the program", "(C) no stipend will be paid directly to employees of a profitmaking business concern", "(D) teachers participating in the exchange program may not be employed by the participating business concern with which the teacher served within three years after the end of the exchange program unless the teacher repays the full cost of the exchange program to the State and local educational agency, as the case may be", "(4) provide assurances that whenever the program for which assistance is sought includes scholarships, the scholarships be awarded to undergraduate students at institutions of higher education within the State who wish to pursue a course of study in mathematics or science, engineering or computer science, and that each student awarded a scholarship under this part will receive a stipend which shall not exceed the cost of tuition at the institution of higher education plus a stipend of not to exceed $750 for each academic year of study for which the scholarship is awarded", "(5) set forth policies and procedures to assure that whenever the application includes a local educational agency, to the extent consistent with the number and location of children in the school district of such agency who are enrolled in private elementary and secondary schools, provision is made for the participation of such children in the program assisted under this part", "(6) provide assurances that consideration is given to programs and activities designed to meet the needs of underrepresented and underserved populations", "(7) provide assurances that in the consideration of applications submitted under that equitable consideration is given to applications submitted by private and public institutions of higher education", "(8) provide such additional assurances as the Secretary determines essential to ensure compliance with the requirements of this part"], scope := [], crossRefs := [] }

theorem shardTransport3989 :
    readEnumerated rule = ("Each such application", "shall", ["(1) describe the activities for which assistance under this part is sought", "(2) provide assurances that not more than 5 per centum of the amount received by the applicant in any fiscal year may be expended on administrative expenses", "(3) with respect to each program for which assistance is sought, provide assurances that— (A) 30 per centum of the funds for each such project will be furnished by business concerns within the community", "(B) 20 per centum of the funds will be supplied by— (i) the State, (ii) the institution of higher education or the local educational agency, as the case may be, participating in the program", "(iii) the other parties participating in the program", "(C) no stipend will be paid directly to employees of a profitmaking business concern", "(D) teachers participating in the exchange program may not be employed by the participating business concern with which the teacher served within three years after the end of the exchange program unless the teacher repays the full cost of the exchange program to the State and local educational agency, as the case may be", "(4) provide assurances that whenever the program for which assistance is sought includes scholarships, the scholarships be awarded to undergraduate students at institutions of higher education within the State who wish to pursue a course of study in mathematics or science, engineering or computer science, and that each student awarded a scholarship under this part will receive a stipend which shall not exceed the cost of tuition at the institution of higher education plus a stipend of not to exceed $750 for each academic year of study for which the scholarship is awarded", "(5) set forth policies and procedures to assure that whenever the application includes a local educational agency, to the extent consistent with the number and location of children in the school district of such agency who are enrolled in private elementary and secondary schools, provision is made for the participation of such children in the program assisted under this part", "(6) provide assurances that consideration is given to programs and activities designed to meet the needs of underrepresented and underserved populations", "(7) provide assurances that in the consideration of applications submitted under that equitable consideration is given to applications submitted by private and public institutions of higher education", "(8) provide such additional assurances as the Secretary determines essential to ensure compliance with the requirements of this part"], [], []) := rfl

#print axioms shardTransport3989
end c82f7dba3

-- Registration of usc:us:20:3985 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3985
