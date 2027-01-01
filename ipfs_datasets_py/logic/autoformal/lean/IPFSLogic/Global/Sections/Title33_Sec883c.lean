-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec883c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:db17632ef7d46a98d98160400a8c13a7e0fd3f95b528833662963b015c322c8f
-- 33 U.S.C. § 883c (kernel_status=pass)
namespace cd06c8f16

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

def rule : CanonicalRule := { modality := "O", actor := "plus_toward_assure", action := "be_readily", object := "available", conditions := ["actor_qualifier_thatm_such_data", "purpose_geomagnetic_data_plus_the_secretary_of_commerce_ism_authorized", "purpose_toward_provide_for_the_orderly_collection_of_geomagnetic_e47cbfe2", "recipient_collect_correlate_plus_disseminate_such_data", "recipient_government_plus_private_agencies_plus_individuals_the_national_42e038d9"], exceptions := [], temporal := [] }

theorem shardTransport4177 :
    readRule rule = ("O", "plus_toward_assure",
      "be_readily", "available",
      ["actor_qualifier_thatm_such_data", "purpose_geomagnetic_data_plus_the_secretary_of_commerce_ism_authorized", "purpose_toward_provide_for_the_orderly_collection_of_geomagnetic_e47cbfe2", "recipient_collect_correlate_plus_disseminate_such_data", "recipient_government_plus_private_agencies_plus_individuals_the_national_42e038d9"], [],
      []) := rfl

#print axioms shardTransport4177
end cd06c8f16

-- Registration of usc:us:33:883c is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec883c
