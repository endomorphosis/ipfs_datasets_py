-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12124
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e000b8c53175235a1ec035accc5446ffe9274a11e7cd4672866a2f9ffb3c70f
-- 34 U.S.C. § 12124 (kernel_status=pass)
namespace c9a9eee1e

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "inside_the_department", conditions := ["actor_qualifier_of_office_1_in_general_the_attorney_general", "object_qualifier_of_justice_an_office_of_correctional_job_training_plus_placement", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport983 :
    readRule rule = ("O", "establishment",
      "establish", "inside_the_department",
      ["actor_qualifier_of_office_1_in_general_the_attorney_general", "object_qualifier_of_justice_an_office_of_correctional_job_training_plus_placement", "scope_c"], [],
      []) := rfl

#print axioms shardTransport983
end c9a9eee1e

-- Original draft: clause:sha256:c25e29b1e14d05990e42a50bc6890572a9b5e13f6de88568650ff94ec123ca17
-- 34 U.S.C. § 12124 (kernel_status=pass)
namespace cdecaaeb9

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

def rule : CanonicalRule := { modality := "O", actor := "timing_the_attorney_general", action := "carry", object := "out_this_subsection", conditions := ["scope_2"], exceptions := [], temporal := ["after_september_13_1994", "within_6_months"] }

theorem shardTransport984 :
    readRule rule = ("O", "timing_the_attorney_general",
      "carry", "out_this_subsection",
      ["scope_2"], [],
      ["after_september_13_1994", "within_6_months"]) := rfl

#print axioms shardTransport984
end cdecaaeb9

-- Registration of usc:us:34:12124 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12124
