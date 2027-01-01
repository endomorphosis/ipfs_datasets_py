-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec654
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00c7f41fcaf9964c63308699e544b900d17900be0fa6591d0b12b31cb1efef3b
-- 2 U.S.C. § 654 (kernel_status=pass)
namespace cd08378b9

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

def rule : CanonicalRule := { modality := "O", actor := "government_accountability_office", action := "study", object := "those_provisions_of_law", conditions := ["manner_such_provisions", "object_qualifier_whichm_provide_mandatory_spending_plus_report", "purpose_activities_alt_programs_financed", "purpose_appropriate_form_of_financing", "recipient_congress_its_recommendations"], exceptions := [], temporal := ["after_december_12_1985", "within_eighteen_months"] }

theorem shardTransport2233 :
    readRule rule = ("O", "government_accountability_office",
      "study", "those_provisions_of_law",
      ["manner_such_provisions", "object_qualifier_whichm_provide_mandatory_spending_plus_report", "purpose_activities_alt_programs_financed", "purpose_appropriate_form_of_financing", "recipient_congress_its_recommendations"], [],
      ["after_december_12_1985", "within_eighteen_months"]) := rfl

#print axioms shardTransport2233
end cd08378b9

-- Original draft: clause:sha256:6501d10f5ec1f6153588f4c0be94187320bbf729a446ccd859cbe57a847713c8
-- 2 U.S.C. § 654 (kernel_status=pass)
namespace cfe35df5f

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_revised", object := "from_time", conditions := ["recipient_time"], exceptions := [], temporal := [] }

theorem shardTransport2234 :
    readRule rule = ("O", "such_report",
      "be_revised", "from_time",
      ["recipient_time"], [],
      []) := rfl

#print axioms shardTransport2234
end cfe35df5f

-- Registration of usc:us:2:654 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec654
