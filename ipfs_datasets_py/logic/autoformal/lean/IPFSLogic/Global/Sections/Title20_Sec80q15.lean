-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec80q15
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:949fb12b7e74146694c6386cf1deefea9f6c9e0e8075f12e8f78f732f18d445a
-- 20 U.S.C. § 80q-15 (kernel_status=pass)
namespace cc3542b92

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

def rule : CanonicalRule := { modality := "P", actor := "funding_there_ism_authorized_toward_be_appropriated_toward_the_board", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_8ec88d85c7ea", "actor_qualifier_2be153e45c2b", "purpose_1ebf8b96ae89", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport5909 :
    readRule rule = ("P", "funding_there_ism_authorized_toward_be_appropriated_toward_the_board",
      "be_necessary", "necessary",
      ["actor_coordination_8ec88d85c7ea", "actor_qualifier_2be153e45c2b", "purpose_1ebf8b96ae89", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport5909
end cc3542b92

-- Original draft: clause:sha256:bd15c8b3142f2bf41273352a258a4ed68cffcfb0cc58fa5fed60fd8a439243b9
-- 20 U.S.C. § 80q-15 (kernel_status=pass)
namespace c7b2025b4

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "remain", object := "available", conditions := ["actor_qualifier_of_availability_funds_appropriated", "adjunct_fiscal_year_limitation", "cross_reference_a", "purpose_administrative_plus_planning_expenses_plus", "purpose_any_period_prior", "purpose_care_plus_custody_of_the_collections_of_the_national_museum", "recipient_availability_of_the_facilities", "recipient_be_constructed_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5910 :
    readRule rule = ("O", "period",
      "remain", "available",
      ["actor_qualifier_of_availability_funds_appropriated", "adjunct_fiscal_year_limitation", "cross_reference_a", "purpose_administrative_plus_planning_expenses_plus", "purpose_any_period_prior", "purpose_care_plus_custody_of_the_collections_of_the_national_museum", "recipient_availability_of_the_facilities", "recipient_be_constructed_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5910
end c7b2025b4

-- Registration of usc:us:20:80q-15 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec80q15
