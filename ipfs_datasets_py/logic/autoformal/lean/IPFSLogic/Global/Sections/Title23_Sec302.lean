-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:73c3d8d52fbfcde8c2a6162a96b09692b1276d5841b8e353a730c08dca5a9d75
-- 23 U.S.C. § 302 (kernel_status=pass)
namespace c92828c08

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_with_subsection_a", action := "havem", object := "none_effect", conditions := ["adjunct_eligibility_of_costs", "scope_b", "scope_effect_of_compliance"], exceptions := [], temporal := [] }

theorem shardTransport1642 :
    readRule rule = ("O", "compliance_with_subsection_a",
      "havem", "none_effect",
      ["adjunct_eligibility_of_costs", "scope_b", "scope_effect_of_compliance"], [],
      []) := rfl

#print axioms shardTransport1642
end c92828c08

-- Original draft: clause:sha256:77754d8fa6603efd7739bcf26ecd68076d5f79e2af0df0393696a0d060780cb4
-- 23 U.S.C. § 302 (kernel_status=pass)
namespace c3fb293b2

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "engage", object := "toward_the_extent_necessary_alt_desirable", conditions := ["object_qualifier_services_of_private_engineering_firms", "unclassified_prefix_in_meeting_the_provisions_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1641 :
    readRule rule = ("P", "state",
      "engage", "toward_the_extent_necessary_alt_desirable",
      ["object_qualifier_services_of_private_engineering_firms", "unclassified_prefix_in_meeting_the_provisions_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1641
end c3fb293b2

-- Registration of usc:us:23:302 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec302
