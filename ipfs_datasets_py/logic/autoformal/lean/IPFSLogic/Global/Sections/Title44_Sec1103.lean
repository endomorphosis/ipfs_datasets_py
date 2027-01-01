-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec1103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:367fc24815053c8108d9cd47175fdf7368aa2a39e570d644b565f4814d2be555
-- 44 U.S.C. § 1103 (kernel_status=pass)
namespace c5cf235b8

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "place", object := "cost", conditions := ["actor_qualifier_of_the_government_publishing_office", "locative_its_annual_appropriation", "purpose_printing_plus_binding", "recipient_debit_of_the_department"], exceptions := [], temporal := [] }

theorem shardTransport6 :
    readRule rule = ("O", "director",
      "place", "cost",
      ["actor_qualifier_of_the_government_publishing_office", "locative_its_annual_appropriation", "purpose_printing_plus_binding", "recipient_debit_of_the_department"], [],
      []) := rfl

#print axioms shardTransport6
end c5cf235b8

-- Original draft: clause:sha256:895b96e014874238b2d002cb3efc442dd794ddff9d0130e6dcdd3939e4d1b39f
-- 44 U.S.C. § 1103 (kernel_status=pass)
namespace c98ac7544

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "furnish", object := "estimate_of_cost", conditions := ["actor_qualifier_of_the_government_publishing_office", "manner_head_of_the_department_the_clerk_of_the_cfe60c1c", "manner_principal_items", "purpose_printing_alt_binding", "temporal_then"], exceptions := [], temporal := ["after_whichm_requisitions_maym_be_made_upon_him"] }

theorem shardTransport5 :
    readRule rule = ("O", "director",
      "furnish", "estimate_of_cost",
      ["actor_qualifier_of_the_government_publishing_office", "manner_head_of_the_department_the_clerk_of_the_cfe60c1c", "manner_principal_items", "purpose_printing_alt_binding", "temporal_then"], [],
      ["after_whichm_requisitions_maym_be_made_upon_him"]) := rfl

#print axioms shardTransport5
end c98ac7544

-- Registration of usc:us:44:1103 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec1103
