-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec275a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:58ca96205cba120ffab0b29c935796b12282a1613665341201c45e399faf23ff
-- 15 U.S.C. § 275a (kernel_status=pass)
namespace c012dca5f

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

def rule : CanonicalRule := { modality := "P", actor := "such_charges", action := "be_based", object := "upon_fixed_prices_alt_costs", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3404 :
    readRule rule = ("P", "such_charges",
      "be_based", "upon_fixed_prices_alt_costs",
      [], [],
      []) := rfl

#print axioms shardTransport3404
end c012dca5f

-- Original draft: clause:sha256:ed30e169a1ccff81fa3a64fab22739cd9c412b9772469e8f006be7857442ec46
-- 15 U.S.C. § 275a (kernel_status=pass)
namespace c1db3a650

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "charge", object := "for_services_performed_under_the_authority_of", conditions := ["condition_01a6e02cd68e", "locative_26ea8cc57cf9", "manner_2fefbd2c0438"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport3403 :
    readRule rule = ("O", "secretary",
      "charge", "for_services_performed_under_the_authority_of",
      ["condition_01a6e02cd68e", "locative_26ea8cc57cf9", "manner_2fefbd2c0438"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport3403
end c1db3a650

-- Registration of usc:us:15:275a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec275a
