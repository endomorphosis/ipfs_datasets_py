-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5412
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ae16c07123cf831689c08c7ac90e8af1a9df671d84047f4ef79a38aee881664
-- 12 U.S.C. § 5412 (kernel_status=pass)
namespace c19309a70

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

def rule : CanonicalRule := { modality := "O", actor := "corporation_exceptm_asm_provided", action := "succeed", object := "toward_all_powers_authorities_rights_plus_duties", conditions := ["adjunct_cbff36ffda9e", "locative_51a0418dc053", "locative_917177487935", "locative_bc441b59cd8d", "object_qualifier_770f6dad3a10", "recipient_30ea10040d3f", "recipient_4bea6c3eff71", "recipient_74457e800a74", "scope_ab0531c9d894"], exceptions := [], temporal := ["before_the_transfer_date_relating"] }

theorem shardTransport7557 :
    readRule rule = ("O", "corporation_exceptm_asm_provided",
      "succeed", "toward_all_powers_authorities_rights_plus_duties",
      ["adjunct_cbff36ffda9e", "locative_51a0418dc053", "locative_917177487935", "locative_bc441b59cd8d", "object_qualifier_770f6dad3a10", "recipient_30ea10040d3f", "recipient_4bea6c3eff71", "recipient_74457e800a74", "scope_ab0531c9d894"], [],
      ["before_the_transfer_date_relating"]) := rfl

#print axioms shardTransport7557
end c19309a70

-- Original draft: clause:sha256:5aa6dc00edbb6e42e6ee4380efca602bb42350d0e3d74de83f3cc855a77bf034
-- 12 U.S.C. § 5412 (kernel_status=pass)
namespace c9dd5fbac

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller", action := "succeed", object := "toward_all_powers_authorities_rights_plus_duties", conditions := ["actor_qualifier_b4005a17f351", "adjunct_cbff36ffda9e", "locative_4e8a4330959a", "locative_ddc57a3591ad", "object_qualifier_770f6dad3a10", "recipient_040a69c030b1", "recipient_1fd566630c72", "recipient_67e360c71725", "recipient_b63cb3a3ee1b", "recipient_c6e9e9ffc7b0", "scope_79398e2d8cad"], exceptions := [], temporal := ["before_the_transfer_date_relating"] }

theorem shardTransport7556 :
    readRule rule = ("O", "comptroller",
      "succeed", "toward_all_powers_authorities_rights_plus_duties",
      ["actor_qualifier_b4005a17f351", "adjunct_cbff36ffda9e", "locative_4e8a4330959a", "locative_ddc57a3591ad", "object_qualifier_770f6dad3a10", "recipient_040a69c030b1", "recipient_1fd566630c72", "recipient_67e360c71725", "recipient_b63cb3a3ee1b", "recipient_c6e9e9ffc7b0", "scope_79398e2d8cad"], [],
      ["before_the_transfer_date_relating"]) := rfl

#print axioms shardTransport7556
end c9dd5fbac

-- Original draft: clause:sha256:948fedf70c2b524e5abffbf88cfc7f7c684ca92f804d8b95d62c080d4a772290
-- 12 U.S.C. § 5412 (kernel_status=pass)
namespace c8206cbf8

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

def rule : CanonicalRule := { modality := "O", actor := "powers", action := "succeed", object := "toward_all_powers_authorities_rights_plus_duties", conditions := ["actor_coordination_authorities_rights_plus_duties_the_board_of_governors", "adjunct_day", "locative_office_of_thrift_supervision_plus_the_director_of_c8e18f28", "object_qualifier_thatm_werem_vested", "recipient_functions_plus_authority_transferred_under_subparagraph_a", "scope_b"], exceptions := [], temporal := ["before_the_transfer_date_relating"] }

theorem shardTransport7555 :
    readRule rule = ("O", "powers",
      "succeed", "toward_all_powers_authorities_rights_plus_duties",
      ["actor_coordination_authorities_rights_plus_duties_the_board_of_governors", "adjunct_day", "locative_office_of_thrift_supervision_plus_the_director_of_c8e18f28", "object_qualifier_thatm_werem_vested", "recipient_functions_plus_authority_transferred_under_subparagraph_a", "scope_b"], [],
      ["before_the_transfer_date_relating"]) := rfl

#print axioms shardTransport7555
end c8206cbf8

-- Registration of usc:us:12:5412 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5412
