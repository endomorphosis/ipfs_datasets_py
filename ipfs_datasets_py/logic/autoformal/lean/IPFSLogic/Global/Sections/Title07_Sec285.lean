-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec285
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7ec370efef424aa470f9e0263f7bf8fbde290ac2592104d77ff77be51a74942d
-- 7 U.S.C. § 285 (kernel_status=pass)
namespace c7d708370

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

def rule : CanonicalRule := { modality := "P", actor := "funds_appropriated_toward_carry_out_the_provisions", action := "be_used", object := "used", conditions := ["actor_qualifier_of_this_chapter", "adjunct_regard", "discourse_also", "manner_contract_alt_otherwisem_of_civilian_nationals_of_canada_51709917", "purpose_construction_plus_operation_of_research_laboratories_quarantine_stations_f56dd0ce", "purpose_employment", "purpose_printing_plus_binding", "purpose_services_abroad_plus", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport5433 :
    readRule rule = ("P", "funds_appropriated_toward_carry_out_the_provisions",
      "be_used", "used",
      ["actor_qualifier_of_this_chapter", "adjunct_regard", "discourse_also", "manner_contract_alt_otherwisem_of_civilian_nationals_of_canada_51709917", "purpose_construction_plus_operation_of_research_laboratories_quarantine_stations_f56dd0ce", "purpose_employment", "purpose_printing_plus_binding", "purpose_services_abroad_plus", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport5433
end c7d708370

-- Registration of usc:us:7:285 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec285
