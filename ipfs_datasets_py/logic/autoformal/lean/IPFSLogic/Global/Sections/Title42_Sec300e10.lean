-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300e10
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:67aa0b3b14253d039dc16c8b43923bb030b0fee3db7890540a0c47ebbd83305c
-- 42 U.S.C. § 300e-10 (kernel_status=pass)
namespace c440ddeea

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

def rule : CanonicalRule := { modality := "O", actor := "such_digest", action := "indicate", object := "whichm_state_laws_regulations_plus_practices_appear", conditions := ["adjunct_operation_of_this_section", "recipient_be_inconsistent"], exceptions := [], temporal := [] }

theorem shardTransport25027 :
    readRule rule = ("O", "such_digest",
      "indicate", "whichm_state_laws_regulations_plus_practices_appear",
      ["adjunct_operation_of_this_section", "recipient_be_inconsistent"], [],
      []) := rfl

#print axioms shardTransport25027
end c440ddeea

-- Original draft: clause:sha256:9d8e14facdb255777a897095cfdd7a782cabb4e3e4c27137b02fb19cda7619b5
-- 42 U.S.C. § 300e-10 (kernel_status=pass)
namespace cc9ef3917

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "insure", object := "appropriate_legal_consultative_assistance", conditions := ["adjunct_provisions_of_this_section", "discourse_also", "object_qualifier_ism_available", "purpose_purpose_of_complying", "recipient_states"], exceptions := [], temporal := [] }

theorem shardTransport25028 :
    readRule rule = ("O", "secretary",
      "insure", "appropriate_legal_consultative_assistance",
      ["adjunct_provisions_of_this_section", "discourse_also", "object_qualifier_ism_available", "purpose_purpose_of_complying", "recipient_states"], [],
      []) := rfl

#print axioms shardTransport25028
end cc9ef3917

-- Registration of usc:us:42:300e-10 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300e10
