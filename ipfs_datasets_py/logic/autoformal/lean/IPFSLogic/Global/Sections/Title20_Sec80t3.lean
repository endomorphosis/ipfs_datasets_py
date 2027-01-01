-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec80t3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6a8c991a736a2b964a571593f02b79e2db54cac392461201ed5212a4a9a533b5
-- 20 U.S.C. § 80t-3 (kernel_status=pass)
namespace c30dedc0d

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

def rule : CanonicalRule := { modality := "P", actor := "staff_the_secretary", action := "appoint", object := "2_additional_employees", conditions := ["adjunct_regard", "locative_competitive_service", "recipient_provisions_of_title_5_governing_appointments", "recipient_serve_under_the_director", "scope_b"], exceptions := ["exception_such_additional_employees_maym_be_appointed"], temporal := [] }

theorem shardTransport6013 :
    readRule rule = ("P", "staff_the_secretary",
      "appoint", "2_additional_employees",
      ["adjunct_regard", "locative_competitive_service", "recipient_provisions_of_title_5_governing_appointments", "recipient_serve_under_the_director", "scope_b"], ["exception_such_additional_employees_maym_be_appointed"],
      []) := rfl

#print axioms shardTransport6013
end c30dedc0d

-- Original draft: clause:sha256:feb7f177b200cf3c13e705aec55988304b366021f949824226ba58a21cd16c74
-- 20 U.S.C. § 80t-3 (kernel_status=pass)
namespace c082ec26a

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_director", action := "manage", object := "museum", conditions := ["condition_policies_of_the_board_of_regents", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6012 :
    readRule rule = ("O", "duties_the_director",
      "manage", "museum",
      ["condition_policies_of_the_board_of_regents", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6012
end c082ec26a

-- Registration of usc:us:20:80t-3 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec80t3
