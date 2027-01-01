-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec41110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:52dd8182e8fa3b8705fe08a326075edab0872fc791fe3c10fabc272402e1c87f
-- 46 U.S.C. § 41110 (kernel_status=pass)
namespace ccfc3c9f5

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

def rule : CanonicalRule := { modality := "O", actor := "federal_maritime_commission", action := "publish", object := "on_its_website_a_calendar_quarterly_report", conditions := ["cross_reference_4fdfe3ad1158", "locative_f04657abf5b3", "manner_ad3e88657c2b", "object_qualifier_a72408c4b204"], exceptions := [], temporal := [] }

theorem shardTransport1055 :
    readRule rule = ("O", "federal_maritime_commission",
      "publish", "on_its_website_a_calendar_quarterly_report",
      ["cross_reference_4fdfe3ad1158", "locative_f04657abf5b3", "manner_ad3e88657c2b", "object_qualifier_a72408c4b204"], [],
      []) := rfl

#print axioms shardTransport1055
end ccfc3c9f5

-- Original draft: clause:sha256:d2ccb9eef590ecab3c7faf3cbea869cc694eb39e021fa3626b686a4799176634
-- 46 U.S.C. § 41110 (kernel_status=pass)
namespace cbf75cdf8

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

def rule : CanonicalRule := { modality := "O", actor := "ocean_common_carriers", action := "provide", object := "toward_the_commission_all_necessary_information", conditions := ["cross_reference_this_chapter", "manner_commission", "object_qualifier_asm_determined", "purpose_completion_of_this_report"], exceptions := [], temporal := [] }

theorem shardTransport1056 :
    readRule rule = ("O", "ocean_common_carriers",
      "provide", "toward_the_commission_all_necessary_information",
      ["cross_reference_this_chapter", "manner_commission", "object_qualifier_asm_determined", "purpose_completion_of_this_report"], [],
      []) := rfl

#print axioms shardTransport1056
end cbf75cdf8

-- Registration of usc:us:46:41110 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec41110
