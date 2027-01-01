-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title24
import IPFSLogic.Global.Generated.Terms_Title24
import IPFSLogic.Global.Generated.Edges_Title24

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title24.Sec301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2729be360404d31cdf234f90853aa6f509058ab7476f7ee3c1ab4ebce26de733
-- 24 U.S.C. § 301 (kernel_status=pass)
namespace ccb4c4fdc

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

def rule : CanonicalRule := { modality := "O", actor := "in_recognition", action := "later", object := "such_date_be_known_plus_designated", conditions := ["actor_qualifier_of_his_distinguished_services", "adjunct_public_records_asm_the_gorgas_hospital", "recipient_humanity_plus_asm_a_fitting_perpetuation_of_the_365fc7e7", "recipient_march_24_1928_asm_the_ancon_hospital"], exceptions := [], temporal := ["within_the_canal_zone_near_the_city_of_panama_known_prior"] }

theorem shardTransport88 :
    readRule rule = ("O", "in_recognition",
      "later", "such_date_be_known_plus_designated",
      ["actor_qualifier_of_his_distinguished_services", "adjunct_public_records_asm_the_gorgas_hospital", "recipient_humanity_plus_asm_a_fitting_perpetuation_of_the_365fc7e7", "recipient_march_24_1928_asm_the_ancon_hospital"], [],
      ["within_the_canal_zone_near_the_city_of_panama_known_prior"]) := rfl

#print axioms shardTransport88
end ccb4c4fdc

-- Registration of usc:us:24:301 is Python-audited (301 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title24.Sec301
