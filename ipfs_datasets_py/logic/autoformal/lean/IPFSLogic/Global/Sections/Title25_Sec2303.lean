-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a7d47fd0c58130fc2b91cdb56aa6c8097a4c9441e1021c43678bea6b5bcf83d9
-- 25 U.S.C. § 2303 (kernel_status=pass)
namespace ccfb224c7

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

def rule : CanonicalRule := { modality := "O", actor := "publication_list", action := "publish", object := "in_the_federal_register_a_list_of_all_trust_estates", conditions := ["actor_qualifier_3b68b3f4e6d9", "adjunct_5ea9fd2710a2", "adjunct_6f1d5270cb11", "recipient_12ac6e3bd8b1", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1302 :
    readRule rule = ("O", "publication_list",
      "publish", "in_the_federal_register_a_list_of_all_trust_estates",
      ["actor_qualifier_3b68b3f4e6d9", "adjunct_5ea9fd2710a2", "adjunct_6f1d5270cb11", "recipient_12ac6e3bd8b1", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1302
end ccfb224c7

-- Original draft: clause:sha256:dd15691103c9c04abd52845ee2029ee11031d735f398a2dc3d9961afd65cc1ba
-- 25 U.S.C. § 2303 (kernel_status=pass)
namespace c61c7aada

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "havem", object := "one_hundred_plus_eighty_days", conditions := ["actor_qualifier_of_additional_unauthorized_disbursement_claims_any_tribe_band_2e65b92d", "adjunct_list", "locative_federal_register_of_the_list_provided", "locative_subsection_b_of_this_section", "purpose_for", "recipient_secretary_any_additional_unauthorized_disbursement_claims_non_contained", "recipient_submit", "scope_c"], exceptions := [], temporal := ["after_the_date_of_the_publication"] }

theorem shardTransport1303 :
    readRule rule = ("O", "submission",
      "havem", "one_hundred_plus_eighty_days",
      ["actor_qualifier_of_additional_unauthorized_disbursement_claims_any_tribe_band_2e65b92d", "adjunct_list", "locative_federal_register_of_the_list_provided", "locative_subsection_b_of_this_section", "purpose_for", "recipient_secretary_any_additional_unauthorized_disbursement_claims_non_contained", "recipient_submit", "scope_c"], [],
      ["after_the_date_of_the_publication"]) := rfl

#print axioms shardTransport1303
end c61c7aada

-- Registration of usc:us:25:2303 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2303
