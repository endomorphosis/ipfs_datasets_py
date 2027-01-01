-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e70aadca29e78c3fcf0329ffd0bf6b787cb36a179d9a0fd11cba206019909414
-- 10 U.S.C. § 702 (kernel_status=pass)
namespace c28217672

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

def rule : CanonicalRule := { modality := "F", actor := "leave", action := "be_carried", object := "forward", conditions := ["cross_reference_this_subsection", "locative_alaska_alt_hawaii", "object_qualifier_asm_credit_beyond_the_date_of_reporting", "purpose_permanent_duty_outside_the_united_states_alt", "recipient_first_permanent_duty_station_alt", "recipient_port_of_embarkation"], exceptions := [], temporal := [] }

theorem shardTransport10632 :
    readRule rule = ("F", "leave",
      "be_carried", "forward",
      ["cross_reference_this_subsection", "locative_alaska_alt_hawaii", "object_qualifier_asm_credit_beyond_the_date_of_reporting", "purpose_permanent_duty_outside_the_united_states_alt", "recipient_first_permanent_duty_station_alt", "recipient_port_of_embarkation"], [],
      []) := rfl

#print axioms shardTransport10632
end c28217672

-- Original draft: clause:sha256:fe9a1b78d1d533922307dd48a42254e68030f5ac14aa71bec0e1148abf6c828a
-- 10 U.S.C. § 702 (kernel_status=pass)
namespace cef866ea3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned_alt_his_designated_representative", action := "prescribe", object := "regulations_relating", conditions := ["purpose_cadets_plus_midshipmen", "recipient_leave", "scope_e", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport10633 :
    readRule rule = ("P", "secretary_concerned_alt_his_designated_representative",
      "prescribe", "regulations_relating",
      ["purpose_cadets_plus_midshipmen", "recipient_leave", "scope_e", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport10633
end cef866ea3

-- Registration of usc:us:10:702 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec702
