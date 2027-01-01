-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1823
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e5327006599d80a0e05b3fdcc0e3fde29114ef319eb189451e33f391a669cb75
-- 2 U.S.C. § 1823 (kernel_status=pass)
namespace cdd5a1f27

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "transfer", object := "funds", conditions := ["actor_qualifier_of_the_senate", "adjunct_account_under_the_heading_senate_contingent_expenses_of_ad81f005", "condition_subject_toward_the_approval_of_the_committee_on_appropriations_of_the_senate", "purpose_acquisition_alt_maintenance_of_any_property_under_paragraph_1", "recipient_account_under_the_heading_architect_of_the_capitol_senate_office_buildings", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport641 :
    readRule rule = ("P", "secretary",
      "transfer", "funds",
      ["actor_qualifier_of_the_senate", "adjunct_account_under_the_heading_senate_contingent_expenses_of_ad81f005", "condition_subject_toward_the_approval_of_the_committee_on_appropriations_of_the_senate", "purpose_acquisition_alt_maintenance_of_any_property_under_paragraph_1", "recipient_account_under_the_heading_architect_of_the_capitol_senate_office_buildings", "scope_2"], [],
      []) := rfl

#print axioms shardTransport641
end cdd5a1f27

-- Registration of usc:us:2:1823 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1823
