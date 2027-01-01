-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7473
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bccf33a7038f756aab91b6fc2d817ad71e9d8539eac929c34668d21c4682cf2d
-- 42 U.S.C. § 7473 (kernel_status=pass)
namespace cf7e96190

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "permit", object := "such_maximum_allowable_increase", conditions := ["adjunct_concentrations_permitted_under_national_ambient_air_quality_standards", "condition_in_the_case_of_any_maximum_allowable_increase", "purpose_any_period", "purpose_pollutant_based", "recipient_be_exceeded"], exceptions := ["exception_allowable_increase_specified_under", "exception_annual_period"], temporal := ["during_one_such_period_per_year"] }

theorem shardTransport35750 :
    readRule rule = ("O", "such_regulations",
      "permit", "such_maximum_allowable_increase",
      ["adjunct_concentrations_permitted_under_national_ambient_air_quality_standards", "condition_in_the_case_of_any_maximum_allowable_increase", "purpose_any_period", "purpose_pollutant_based", "recipient_be_exceeded"], ["exception_allowable_increase_specified_under", "exception_annual_period"],
      ["during_one_such_period_per_year"]) := rfl

#print axioms shardTransport35750
end cf7e96190

-- Registration of usc:us:42:7473 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7473
