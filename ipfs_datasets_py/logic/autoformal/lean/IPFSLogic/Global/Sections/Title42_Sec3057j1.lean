-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3057j1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e9c8c49f52bd258890c8042d169c84bffea581aafedea324292c8cafe7f426e3
-- 42 U.S.C. § 3057j-1 (kernel_status=pass)
namespace c56cf8f49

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_non", object := "less_thanm_the_amount_of_the_grant", conditions := ["actor_qualifier_made_under_this_part_toward_an_organization_for_c2990df5", "actor_qualifier_of_the_grant_cond_any", "condition_any_made_under_this_part_toward_an_organization_22dde397", "condition_subject_toward_the_availability_of_appropriations_toward_carry_out_this_part", "object_qualifier_made_under_this_part", "purpose_fiscal_year_1991", "recipient_organization"], exceptions := [], temporal := [] }

theorem shardTransport27927 :
    readRule rule = ("O", "amount",
      "be_non", "less_thanm_the_amount_of_the_grant",
      ["actor_qualifier_made_under_this_part_toward_an_organization_for_c2990df5", "actor_qualifier_of_the_grant_cond_any", "condition_any_made_under_this_part_toward_an_organization_22dde397", "condition_subject_toward_the_availability_of_appropriations_toward_carry_out_this_part", "object_qualifier_made_under_this_part", "purpose_fiscal_year_1991", "recipient_organization"], [],
      []) := rfl

#print axioms shardTransport27927
end c56cf8f49

-- Registration of usc:us:42:3057j-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3057j1
