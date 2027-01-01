-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec136c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53d3926e3213608b553e26be0219a5abed2ce2c57e7430ab7609ca221cb42c2a
-- 2 U.S.C. § 136c (kernel_status=pass)
namespace ce7621ead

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

def rule : CanonicalRule := { modality := "O", actor := "from_plus_later_october_1_1983_appropriations", action := "be_available", object := "available", conditions := ["locative_piecework_plus_services_asm_authorized", "locative_this_act_available", "manner_by", "manner_day_alt_hour_alt", "object_qualifier_of_personnel_security_plus_suitability_investigations_of_library_abe99b4a", "purpose_expenses", "purpose_salaries", "recipient_library_of_congress"], exceptions := [], temporal := [] }

theorem shardTransport168 :
    readRule rule = ("O", "from_plus_later_october_1_1983_appropriations",
      "be_available", "available",
      ["locative_piecework_plus_services_asm_authorized", "locative_this_act_available", "manner_by", "manner_day_alt_hour_alt", "object_qualifier_of_personnel_security_plus_suitability_investigations_of_library_abe99b4a", "purpose_expenses", "purpose_salaries", "recipient_library_of_congress"], [],
      []) := rfl

#print axioms shardTransport168
end ce7621ead

-- Registration of usc:us:2:136c is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec136c
