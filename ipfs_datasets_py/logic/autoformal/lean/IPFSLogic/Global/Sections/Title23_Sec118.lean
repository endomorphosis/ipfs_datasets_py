-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec118
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f285ff88ededc10b756acc8bdae5e35f54818c194e9a6257fe378314131b916
-- 23 U.S.C. § 118 (kernel_status=pass)
namespace ccbbe4674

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_expended", object := "expended", conditions := ["actor_qualifier_made_available_toward_the_state_of_alaska_plus_297fa436", "object_qualifier_thatm_will_serve_resource_development_recreational_residential_commercial_d4de4f9c", "purpose_construction_of_access_plus_development_roads", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport279 :
    readRule rule = ("P", "funds",
      "be_expended", "expended",
      ["actor_qualifier_made_available_toward_the_state_of_alaska_plus_297fa436", "object_qualifier_thatm_will_serve_resource_development_recreational_residential_commercial_d4de4f9c", "purpose_construction_of_access_plus_development_roads", "scope_d"], [],
      []) := rfl

#print axioms shardTransport279
end ccbbe4674

-- Original draft: clause:sha256:14737b6cc9300b572406c8898a5c40706b433c6ae45bda020f907dce48d20862
-- 23 U.S.C. § 118 (kernel_status=pass)
namespace c013e8e01

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Funds apportioned or allocated to a State for a purpose for any fiscal year", verb := "shall be considered", complement := "to be obligated if a sum equal to the total of the funds apportioned or allocated to the State for that purpose for that fiscal year and previous fiscal years is obligated", scope := ["(c)", "Obligation and Release of Funds.—", "(1)", "In general .—"], crossRefs := [] }

theorem shardTransport276 :
    readConstitutive rule = ("Funds apportioned or allocated to a State for a purpose for any fiscal year", "shall be considered", "to be obligated if a sum equal to the total of the funds apportioned or allocated to the State for that purpose for that fiscal year and previous fiscal years is obligated", ["(c)", "Obligation and Release of Funds.—", "(1)", "In general .—"], []) := rfl

#print axioms shardTransport276
end c013e8e01

-- Original draft: clause:sha256:1ec7a6eb13efb55d773f7400736c5c2443dd15ad2597df8ce0436ea7ad78d679
-- 23 U.S.C. § 118 (kernel_status=pass)
namespace c05d99061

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

def rule : CanonicalRule := { modality := "O", actor := "funds_apportioned_alt_allocated_pursuant_toward_this_title", action := "remain", object := "available", conditions := ["locative_state", "locative_thatm_state", "purpose_obligation", "purpose_period_of_3_years", "purpose_whichm_the_funds_arem_authorized", "scope_b", "scope_period_of_availability"], exceptions := ["exception_exceptm_asm_otherwisem_specifically_provided"], temporal := ["after_the_last_day_of_the_fiscal_year"] }

theorem shardTransport275 :
    readRule rule = ("O", "funds_apportioned_alt_allocated_pursuant_toward_this_title",
      "remain", "available",
      ["locative_state", "locative_thatm_state", "purpose_obligation", "purpose_period_of_3_years", "purpose_whichm_the_funds_arem_authorized", "scope_b", "scope_period_of_availability"], ["exception_exceptm_asm_otherwisem_specifically_provided"],
      ["after_the_last_day_of_the_fiscal_year"]) := rfl

#print axioms shardTransport275
end c05d99061

-- Original draft: clause:sha256:3274bc405379b55bcfb7b9a36fd9fe2690499a56a022c524f75625e72c912086
-- 23 U.S.C. § 118 (kernel_status=pass)
namespace cd9e6db6b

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

def rule : EnumeratedObligationRule := { preamble := "Any funds released by the final payment for a project, or by modifying the project agreement for a project,", verb := "shall be", items := ["(A) credited to the same class of funds previously apportioned or allocated to the State for the project", "(B) immediately available for obligation"], scope := ["(2)", "Released funds .—"], crossRefs := [] }

theorem shardTransport277 :
    readEnumerated rule = ("Any funds released by the final payment for a project, or by modifying the project agreement for a project,", "shall be", ["(A) credited to the same class of funds previously apportioned or allocated to the State for the project", "(B) immediately available for obligation"], ["(2)", "Released funds .—"], []) := rfl

#print axioms shardTransport277
end cd9e6db6b

-- Original draft: clause:sha256:d3a21970777ea690e44b0325c309710fa5c4947759c274785f5ec704c2e051af
-- 23 U.S.C. § 118 (kernel_status=pass)
namespace ce468f9ed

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

def rule : CanonicalRule := { modality := "O", actor := "authorizations", action := "be_available", object := "available", conditions := ["adjunct_49fc19d3a7e4", "adjunct_9fd8a0ffca83", "adjunct_add4e1c37c8d", "purpose_56bc1ec3acea", "purpose_d99e10ca5ed2", "recipient_5744566f3bc3", "scope_7e544cc3fa47", "scope_f89bf797c3b1"], exceptions := ["exception_08af65937839", "exception_938bed0fb613"], temporal := [] }

theorem shardTransport274 :
    readRule rule = ("O", "authorizations",
      "be_available", "available",
      ["adjunct_49fc19d3a7e4", "adjunct_9fd8a0ffca83", "adjunct_add4e1c37c8d", "purpose_56bc1ec3acea", "purpose_d99e10ca5ed2", "recipient_5744566f3bc3", "scope_7e544cc3fa47", "scope_f89bf797c3b1"], ["exception_08af65937839", "exception_938bed0fb613"],
      []) := rfl

#print axioms shardTransport274
end ce468f9ed

-- Original draft: clause:sha256:d969dd2d64a4a7e03a3d26cb96254a66bab31d6fc9f0e89068ff675064d24cf1
-- 23 U.S.C. § 118 (kernel_status=pass)
namespace c438fa363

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

def rule : CanonicalRule := { modality := "O", actor := "obligations_recorded_against_funds", action := "be_recorded", object := "plus_reported", conditions := ["actor_qualifier_made_available_under_this_subsection", "object_qualifier_asm_net_obligations", "scope_3", "scope_net_obligations"], exceptions := ["exception_despite_any_other_provision_of_law_including_a_regulation"], temporal := [] }

theorem shardTransport278 :
    readRule rule = ("O", "obligations_recorded_against_funds",
      "be_recorded", "plus_reported",
      ["actor_qualifier_made_available_under_this_subsection", "object_qualifier_asm_net_obligations", "scope_3", "scope_net_obligations"], ["exception_despite_any_other_provision_of_law_including_a_regulation"],
      []) := rfl

#print axioms shardTransport278
end c438fa363

-- Registration of usc:us:23:118 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec118
