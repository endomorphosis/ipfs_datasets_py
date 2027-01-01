-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460d3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5c42185346d982adfb6724c94ad439d6a5a3cc025acdb1049f460819fe7ffe97
-- 16 U.S.C. § 460d-3 (kernel_status=pass)
namespace cc7071838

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

def rule : CanonicalRule := { modality := "P", actor := "fees", action := "establish", object := "plus_collect_fees", conditions := ["condition_bd7714ef3d8c", "purpose_0bf07ac710e7", "purpose_1c37ce7e14ec", "purpose_7d7f6b44f5e3", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport7238 :
    readRule rule = ("P", "fees",
      "establish", "plus_collect_fees",
      ["condition_bd7714ef3d8c", "purpose_0bf07ac710e7", "purpose_1c37ce7e14ec", "purpose_7d7f6b44f5e3", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport7238
end cc7071838

-- Original draft: clause:sha256:f0ad6ba129ec4760e489e88aa3a2c753c8f53867936f79d5225e0863b8e7da2d
-- 16 U.S.C. § 460d-3 (kernel_status=pass)
namespace c52bf5086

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

def rule : CanonicalRule := { modality := "F", actor := "exemption", action := "establish", object := "alt_collect_fees", conditions := ["actor_qualifier_of_certain_facilities_the_secretary", "cross_reference_this_subsection", "purpose_alt_general_visitor_information", "purpose_alt_lightly_developed_shoreland", "purpose_use_alt_provision_of_drinking_water_wayside_exhibits_4e043063", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7239 :
    readRule rule = ("F", "exemption",
      "establish", "alt_collect_fees",
      ["actor_qualifier_of_certain_facilities_the_secretary", "cross_reference_this_subsection", "purpose_alt_general_visitor_information", "purpose_alt_lightly_developed_shoreland", "purpose_use_alt_provision_of_drinking_water_wayside_exhibits_4e043063", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7239
end c52bf5086

-- Registration of usc:us:16:460d-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460d3
