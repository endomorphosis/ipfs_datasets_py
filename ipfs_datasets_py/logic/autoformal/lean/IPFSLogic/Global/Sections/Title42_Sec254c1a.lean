-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec254c1a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a41fbfe8ae58a6596b7872b0269b61ddb698a08235a735eb4b1273074d25e56
-- 42 U.S.C. § 254c-1a (kernel_status=pass)
namespace c2d5a753e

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

def rule : CanonicalRule := { modality := "O", actor := "grant_amount_the_amount", action := "be_determined", object := "determined", conditions := ["actor_qualifier_made_under_this_section_for_any_fiscal_year", "actor_qualifier_of_any_grant", "locative_account_1_the_financial_need_of_the_nmhc_9770050a", "manner_secretary_taking", "recipient_nmhc_plus_2_other_factors_asm_the_secretary_determines_appropriate", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport20374 :
    readRule rule = ("O", "grant_amount_the_amount",
      "be_determined", "determined",
      ["actor_qualifier_made_under_this_section_for_any_fiscal_year", "actor_qualifier_of_any_grant", "locative_account_1_the_financial_need_of_the_nmhc_9770050a", "manner_secretary_taking", "recipient_nmhc_plus_2_other_factors_asm_the_secretary_determines_appropriate", "scope_d"], [],
      []) := rfl

#print axioms shardTransport20374
end c2d5a753e

-- Original draft: clause:sha256:1c3dccf8ef8ddebc25a2fcb26a20c71fd24abbb3d6e55ab26777e6fa1970da8e
-- 42 U.S.C. § 254c-1a (kernel_status=pass)
namespace c76e01ca4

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_award_grants_the_secretary", action := "award", object := "grants", conditions := ["purpose_cost_of_the_operation_of_nurse_managed_health_49fc56af", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport20372 :
    readRule rule = ("O", "authority_toward_award_grants_the_secretary",
      "award", "grants",
      ["purpose_cost_of_the_operation_of_nurse_managed_health_49fc56af", "scope_b"], [],
      []) := rfl

#print axioms shardTransport20372
end c76e01ca4

-- Original draft: clause:sha256:c17395d3b01e16a46e976e7178abd845205f81345106825b03d845cf77f9a59a
-- 42 U.S.C. § 254c-1a (kernel_status=pass)
namespace cf7315546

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_7b6a0a635107", "adjunct_3259b8b89012", "purpose_000ea69beab4", "purpose_08385d138328", "recipient_e6373180bd03", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport20375 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_7b6a0a635107", "adjunct_3259b8b89012", "purpose_000ea69beab4", "purpose_08385d138328", "recipient_e6373180bd03", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport20375
end cf7315546

-- Original draft: clause:sha256:e718c68f458a83271b356d4edba33029b2096d6f783bbd2ef9e11645265e0765
-- 42 U.S.C. § 254c-1a (kernel_status=pass)
namespace c3fcd5844

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Applications To be eligible to receive a grant under this section, an entity", verb := "shall", items := ["(1) be an NMHC", "(2) submit to the Secretary an application at such time, in such manner, and containing— (A) assurances that nurses are the major providers of services at the NMHC and that at least 1 advanced practice nurse holds an executive management position within the organizational structure of the NMHC", "(B) an assurance that the NMHC will continue providing comprehensive primary health care services or wellness services without regard to income or insurance status of the patient for the duration of the grant period", "(C) an assurance that, not later than 90 days of receiving a grant under this section, the NMHC will establish a community advisory committee, for which a majority of the members shall be individuals who are served by the NMHC"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport20373 :
    readEnumerated rule = ("Applications To be eligible to receive a grant under this section, an entity", "shall", ["(1) be an NMHC", "(2) submit to the Secretary an application at such time, in such manner, and containing— (A) assurances that nurses are the major providers of services at the NMHC and that at least 1 advanced practice nurse holds an executive management position within the organizational structure of the NMHC", "(B) an assurance that the NMHC will continue providing comprehensive primary health care services or wellness services without regard to income or insurance status of the patient for the duration of the grant period", "(C) an assurance that, not later than 90 days of receiving a grant under this section, the NMHC will establish a community advisory committee, for which a majority of the members shall be individuals who are served by the NMHC"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport20373
end c3fcd5844

-- Registration of usc:us:42:254c-1a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec254c1a
