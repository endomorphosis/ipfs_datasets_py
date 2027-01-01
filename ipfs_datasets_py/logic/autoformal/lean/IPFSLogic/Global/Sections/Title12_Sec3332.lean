-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3332
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3992520c0bd89bd9710fe4587ba0c77a36e92bada4e7e7abeb0e566eb63d91ec
-- 12 U.S.C. § 3332 (kernel_status=pass)
namespace cb79bb7d5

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring_plus_reviewing_foundation_the_appraisal_subcommittee", action := "monitor", object := "plus_review_the_practices", conditions := ["object_qualifier_procedures_activities_plus_organizational_structure_of_the_appraisal_foundation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5304 :
    readRule rule = ("O", "monitoring_plus_reviewing_foundation_the_appraisal_subcommittee",
      "monitor", "plus_review_the_practices",
      ["object_qualifier_procedures_activities_plus_organizational_structure_of_the_appraisal_foundation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5304
end cb79bb7d5

-- Original draft: clause:sha256:621df81c83c8538451cc55f58174c4c369e61d48e513148da79dd0c18155b607
-- 12 U.S.C. § 3332 (kernel_status=pass)
namespace c30cfc56f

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

def rule : EnumeratedObligationRule := { preamble := "In general The Appraisal Subcommittee", verb := "shall", items := ["(1) monitor the requirements established by States— (A) for the certification and licensing of individuals who are qualified to perform appraisals in connection with federally related transactions, including a code of professional responsibility", "(B) for the registration and supervision of the operations and activities of an appraisal management company", "(2) monitor the requirements established by the Federal financial institutions regulatory agencies with respect to— (A) appraisal standards for federally related transactions under their jurisdiction, and (B) determinations as to which federally related transactions under their jurisdiction require the services of a State certified appraiser and which require the services of a State licensed appraiser", "(3) maintain a national registry of State certified and licensed appraisers and State credentialed trainee appraisers who are eligible to perform appraisals in federally related transactions", "(4) transmit an annual report to the Congress not later than June 15 of each year that describes the manner in which each function assigned to the Appraisal Subcommittee has been carried out during the preceding year, detailing the activities of the Appraisal Subcommittee, including the results of all audits of State appraiser regulatory agencies, and provides an accounting of disapproved actions and warnings taken in the previous year, including a description of the conditions causing the disapproval and actions taken to achieve compliance", "(5) maintain a national registry of appraisal management companies that either are registered with and subject to supervision of a State appraiser certifying and licensing agency or are operating subsidiaries of a Federally regulated financial institution"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport5303 :
    readEnumerated rule = ("In general The Appraisal Subcommittee", "shall", ["(1) monitor the requirements established by States— (A) for the certification and licensing of individuals who are qualified to perform appraisals in connection with federally related transactions, including a code of professional responsibility", "(B) for the registration and supervision of the operations and activities of an appraisal management company", "(2) monitor the requirements established by the Federal financial institutions regulatory agencies with respect to— (A) appraisal standards for federally related transactions under their jurisdiction, and (B) determinations as to which federally related transactions under their jurisdiction require the services of a State certified appraiser and which require the services of a State licensed appraiser", "(3) maintain a national registry of State certified and licensed appraisers and State credentialed trainee appraisers who are eligible to perform appraisals in federally related transactions", "(4) transmit an annual report to the Congress not later than June 15 of each year that describes the manner in which each function assigned to the Appraisal Subcommittee has been carried out during the preceding year, detailing the activities of the Appraisal Subcommittee, including the results of all audits of State appraiser regulatory agencies, and provides an accounting of disapproved actions and warnings taken in the previous year, including a description of the conditions causing the disapproval and actions taken to achieve compliance", "(5) maintain a national registry of appraisal management companies that either are registered with and subject to supervision of a State appraiser certifying and licensing agency or are operating subsidiaries of a Federally regulated financial institution"], ["(a)"], []) := rfl

#print axioms shardTransport5303
end c30cfc56f

-- Registration of usc:us:12:3332 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3332
