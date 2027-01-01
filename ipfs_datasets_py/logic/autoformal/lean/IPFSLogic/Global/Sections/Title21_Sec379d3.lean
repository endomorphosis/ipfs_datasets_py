-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec379d3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05169ede6dbafc25652e00bcc1a11f748a037db6746ef0624198bf4baf7d1e6c
-- 21 U.S.C. § 379d-3 (kernel_status=pass)
namespace c9fcbae10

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

def rule : CanonicalRule := { modality := "O", actor := "internal_controls_the_secretary", action := "institute", object := "appropriate_internal_controls", conditions := ["cross_reference_this_section", "purpose_appointments", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3018 :
    readRule rule = ("O", "internal_controls_the_secretary",
      "institute", "appropriate_internal_controls",
      ["cross_reference_this_section", "purpose_appointments", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3018
end c9fcbae10

-- Original draft: clause:sha256:7ec23b03ff3578758f1dc49419297ad41fc079472eecb14afb415c18585f96c3
-- 21 U.S.C. § 379d-3 (kernel_status=pass)
namespace ca1835e94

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

def rule : CanonicalRule := { modality := "O", actor := "sunset_the_authority_toward_appoint_employees", action := "terminate", object := "on_the_date", conditions := ["cross_reference_this_section", "object_qualifier_thatm_ism_3_years", "scope_e"], exceptions := [], temporal := ["after_july_9_2012"] }

theorem shardTransport3019 :
    readRule rule = ("O", "sunset_the_authority_toward_appoint_employees",
      "terminate", "on_the_date",
      ["cross_reference_this_section", "object_qualifier_thatm_ism_3_years", "scope_e"], [],
      ["after_july_9_2012"]) := rfl

#print axioms shardTransport3019
end ca1835e94

-- Registration of usc:us:21:379d-3 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec379d3
