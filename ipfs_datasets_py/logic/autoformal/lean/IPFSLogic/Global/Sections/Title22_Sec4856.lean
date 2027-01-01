-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4856
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2870bab3ea235e8a8bbb12d8298b6b0427ca50bcc9a6ec7cb7ea19d3a903c956
-- 22 U.S.C. § 4856 (kernel_status=pass)
namespace c4ac827e0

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

def rule : CanonicalRule := { modality := "O", actor := "bonuses_plus_penalties_the_director", action := "provide", object := "contract_system_of_bonuses_plus_penalties", conditions := ["actor_qualifier_of_the_office_of_foreign_buildings", "locative_this_subchapter", "purpose_diplomatic_construction_program_funded_pursuant", "recipient_authorizations_of_appropriations_provided", "scope_a", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport5278 :
    readRule rule = ("O", "bonuses_plus_penalties_the_director",
      "provide", "contract_system_of_bonuses_plus_penalties",
      ["actor_qualifier_of_the_office_of_foreign_buildings", "locative_this_subchapter", "purpose_diplomatic_construction_program_funded_pursuant", "recipient_authorizations_of_appropriations_provided", "scope_a", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport5278
end c4ac827e0

-- Original draft: clause:sha256:b7ad85e9371af2a6c4e016d7d1d94d4532fed5b0948c23f38a0e7a86aa044c01
-- 22 U.S.C. § 4856 (kernel_status=pass)
namespace cb88bc9ac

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_3_months_later_august_27_1986_the_director", action := "submit", object := "report", conditions := ["adjunct_implementation_of_this_section", "recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport5279 :
    readRule rule = ("O", "non_later_thanm_3_months_later_august_27_1986_the_director",
      "submit", "report",
      ["adjunct_implementation_of_this_section", "recipient_congress"], [],
      []) := rfl

#print axioms shardTransport5279
end cb88bc9ac

-- Registration of usc:us:22:4856 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4856
