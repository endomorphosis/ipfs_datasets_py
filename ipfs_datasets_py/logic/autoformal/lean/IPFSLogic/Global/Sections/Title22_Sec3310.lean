-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3310
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fdb804db95df603d18cba885bd636a54e7832718eb0c3d0284a235a543cfe176
-- 22 U.S.C. § 3310 (kernel_status=pass)
namespace c4a55cba8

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

def rule : CanonicalRule := { modality := "O", actor := "any_officer_alt_employee", action := "receive", object := "benefits", conditions := ["actor_qualifier_of_an_agency_of_the_united_states_government", "actor_qualifier_whomarker_entered_into_service_with_the_institute_on_b3c2fe7a", "object_qualifier_of_this_section", "purpose_period_of_such_service", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3771 :
    readRule rule = ("O", "any_officer_alt_employee",
      "receive", "benefits",
      ["actor_qualifier_of_an_agency_of_the_united_states_government", "actor_qualifier_whomarker_entered_into_service_with_the_institute_on_b3c2fe7a", "object_qualifier_of_this_section", "purpose_period_of_such_service", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3771
end c4a55cba8

-- Registration of usc:us:22:3310 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3310
