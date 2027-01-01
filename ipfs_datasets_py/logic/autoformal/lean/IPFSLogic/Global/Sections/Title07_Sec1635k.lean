-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1635k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42f9b2cbc69b2cb092c5869400ddfa611e460a78342a5cfcfdeb63e9ba1698bf
-- 7 U.S.C. § 1635k (kernel_status=pass)
namespace c962698f6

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_the_corporate_officers_alt_officially_designated_representatives", action := "report", object := "toward_the_secretary_information_concerning_the_price_plus_volume", conditions := ["actor_qualifier_a8e7723ed1df", "object_qualifier_09bc0458d3a9", "object_qualifier_2fa5ac483836", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2378 :
    readRule rule = ("O", "reporting_the_corporate_officers_alt_officially_designated_representatives",
      "report", "toward_the_secretary_information_concerning_the_price_plus_volume",
      ["actor_qualifier_a8e7723ed1df", "object_qualifier_09bc0458d3a9", "object_qualifier_2fa5ac483836", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2378
end c962698f6

-- Original draft: clause:sha256:cf9ade6fec66a05e321cfb283153f6194d7985c0c69215520044438935755cfb
-- 7 U.S.C. § 1635k (kernel_status=pass)
namespace c9f8f2008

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

def rule : CanonicalRule := { modality := "O", actor := "publication_the_secretary", action := "publish", object := "information_reported", conditions := ["cross_reference_a_asm_the_secretary_determines_necessary_plus_appropriate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2379 :
    readRule rule = ("O", "publication_the_secretary",
      "publish", "information_reported",
      ["cross_reference_a_asm_the_secretary_determines_necessary_plus_appropriate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2379
end c9f8f2008

-- Registration of usc:us:7:1635k is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1635k
