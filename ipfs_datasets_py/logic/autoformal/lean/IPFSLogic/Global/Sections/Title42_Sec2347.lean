-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2347
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:126726683d3866f8559844670c3112be0fedc86e3c86f4a1ee0691f6d5a8d9fb
-- 42 U.S.C. § 2347 (kernel_status=pass)
namespace c72a253f3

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

def rule : CanonicalRule := { modality := "O", actor := "zoning_restrictions_to_be_taken_into_account_at_los_alamos", action := "be", object := "those_which_the_local_government_is_likely_to_enact_with_respect_to_those_lots", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport19256 :
    readRule rule = ("O", "zoning_restrictions_to_be_taken_into_account_at_los_alamos",
      "be", "those_which_the_local_government_is_likely_to_enact_with_respect_to_those_lots",
      [], [],
      []) := rfl

#print axioms shardTransport19256
end c72a253f3

-- Original draft: clause:sha256:9b77839d69cd42a3326e5abdac93b0df2b4678474446960a7f1870eb05c33115
-- 42 U.S.C. § 2347 (kernel_status=pass)
namespace ce9ef0319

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

def rule : CanonicalRule := { modality := "P", actor := "commission_ism_authorized_toward_offer", action := "be_erected", object := "taking", conditions := ["actor_qualifier_whichm_single_family_alt_duplex_houses", "adjunct_respect", "locative_consideration_the_zoning_restrictions_the_new_city_ism_likely", "purpose_sale_asm_soon_asm_possible_other_lots", "recipient_enact", "recipient_individual_owners_upon", "recipient_those_lots", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport19255 :
    readRule rule = ("P", "commission_ism_authorized_toward_offer",
      "be_erected", "taking",
      ["actor_qualifier_whichm_single_family_alt_duplex_houses", "adjunct_respect", "locative_consideration_the_zoning_restrictions_the_new_city_ism_likely", "purpose_sale_asm_soon_asm_possible_other_lots", "recipient_enact", "recipient_individual_owners_upon", "recipient_those_lots", "scope_b"], [],
      []) := rfl

#print axioms shardTransport19255
end ce9ef0319

-- Registration of usc:us:42:2347 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2347
