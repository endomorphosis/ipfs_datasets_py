-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1701p
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17417eebea1cd22cc916fa3f82b8656eb7e58655ae5adb5deb3a20e4f4cd0072
-- 12 U.S.C. § 1701p (kernel_status=pass)
namespace c6cea436e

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report", action := "contain", object := "pertinent_information", conditions := ["actor_qualifier_made_by_the_secretary_of_housing_plus_urban_development", "adjunct_all_operations_provided", "adjunct_respect", "manner_department_of_housing_plus_urban_development_including_the_5ab1573e", "manner_section_1701_o_of_this_title", "purpose_for", "purpose_submission", "purpose_whichm_any_loan_contribution_alt_grant_hasm_beenm_made", "recipient_all_projects", "recipient_congress", "recipient_president"], exceptions := [], temporal := [] }

theorem shardTransport683 :
    readRule rule = ("O", "annual_report",
      "contain", "pertinent_information",
      ["actor_qualifier_made_by_the_secretary_of_housing_plus_urban_development", "adjunct_all_operations_provided", "adjunct_respect", "manner_department_of_housing_plus_urban_development_including_the_5ab1573e", "manner_section_1701_o_of_this_title", "purpose_for", "purpose_submission", "purpose_whichm_any_loan_contribution_alt_grant_hasm_beenm_made", "recipient_all_projects", "recipient_congress", "recipient_president"], [],
      []) := rfl

#print axioms shardTransport683
end c6cea436e

-- Registration of usc:us:12:1701p is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1701p
