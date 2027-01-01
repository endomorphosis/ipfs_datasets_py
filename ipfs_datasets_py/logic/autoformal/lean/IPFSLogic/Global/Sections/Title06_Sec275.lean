-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec275
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b88936b202746325312387e62e205f31fc7550ca12dfbb4061f9e73514aa9bdb
-- 6 U.S.C. § 275 (kernel_status=pass)
namespace cfbbb3d28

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "right", conditions := ["locative_section_455", "purpose_period_of_2_years", "recipient_adjust_alt_realign_transfers_of_funds_plus_personnel_effected_pursuant", "recipient_this_part"], exceptions := [], temporal := ["after_the_effective_date_specified"] }

theorem shardTransport932 :
    readRule rule = ("O", "secretary",
      "havem", "right",
      ["locative_section_455", "purpose_period_of_2_years", "recipient_adjust_alt_realign_transfers_of_funds_plus_personnel_effected_pursuant", "recipient_this_part"], [],
      ["after_the_effective_date_specified"]) := rfl

#print axioms shardTransport932
end cfbbb3d28

-- Original draft: clause:sha256:c1779ee67948efea2ccfbb31ef38dc74eadbbfe5b4308360d1830f5c6f50d5f8
-- 6 U.S.C. § 275 (kernel_status=pass)
namespace c5765c450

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

def rule : CanonicalRule := { modality := "O", actor := "unexpended_funds_transferred_pursuant_toward_this_paragraph", action := "be_used", object := "used", conditions := ["condition_only", "purpose_purposes", "purpose_whichm_the_funds_werem_originally_authorized_plus_appropriated"], exceptions := [], temporal := [] }

theorem shardTransport931 :
    readRule rule = ("O", "unexpended_funds_transferred_pursuant_toward_this_paragraph",
      "be_used", "used",
      ["condition_only", "purpose_purposes", "purpose_whichm_the_funds_werem_originally_authorized_plus_appropriated"], [],
      []) := rfl

#print axioms shardTransport931
end c5765c450

-- Registration of usc:us:6:275 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec275
