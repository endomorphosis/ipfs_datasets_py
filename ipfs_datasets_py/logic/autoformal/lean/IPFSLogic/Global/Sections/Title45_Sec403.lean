-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:029cc2851e7eea5a3c829613614c898788ea09fc9f60a1682da050fc83cdbb55
-- 45 U.S.C. § 403 (kernel_status=pass)
namespace c821c5748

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_so_transferred", action := "be_repayable", object := "advances", conditions := ["adjunct_interest"], exceptions := [], temporal := [] }

theorem shardTransport717 :
    readRule rule = ("O", "amounts_so_transferred",
      "be_repayable", "advances",
      ["adjunct_interest"], [],
      []) := rfl

#print axioms shardTransport717
end c821c5748

-- Original draft: clause:sha256:090927fa11bb581ea51244ca9f614c293071bf089578039396f9f2e86cf04419
-- 45 U.S.C. § 403 (kernel_status=pass)
namespace cdac44eca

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_so_appropriated", action := "be_transferred", object := "from_time", conditions := ["adjunct_railroad_retirement_board_of_the_amounts_required", "adjunct_time", "basis_estimates", "manner_secretary_of_the_treasury", "recipient_carry_out_the_provisions_of_this_chapter", "recipient_railroad_unemployment_insurance_account", "recipient_time"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport716 :
    readRule rule = ("O", "amounts_so_appropriated",
      "be_transferred", "from_time",
      ["adjunct_railroad_retirement_board_of_the_amounts_required", "adjunct_time", "basis_estimates", "manner_secretary_of_the_treasury", "recipient_carry_out_the_provisions_of_this_chapter", "recipient_railroad_unemployment_insurance_account", "recipient_time"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport716
end cdac44eca

-- Registration of usc:us:45:403 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec403
