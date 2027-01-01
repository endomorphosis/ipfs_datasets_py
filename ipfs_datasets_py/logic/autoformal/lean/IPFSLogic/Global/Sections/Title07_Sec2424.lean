-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2424
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b213b8317e2747da6e9bab746b4fe23a5a060be29390b817858fbd4cc3b2a914
-- 7 U.S.C. § 2424 (kernel_status=pass)
namespace c2fe256eb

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

def rule : CanonicalRule := { modality := "P", actor := "legal_representatives", action := "make", object := "application", conditions := ["actor_qualifier_of_deceased_breeders_plus_of_those_under_legal_incapacity", "adjunct_requirements_plus", "adjunct_same_terms_plus_conditions_applicable", "locative_interest_of_the_breeder", "purpose_plant_variety_protection_upon_compliance", "recipient_breeder_alt_the_successor"], exceptions := [], temporal := [] }

theorem shardTransport5103 :
    readRule rule = ("P", "legal_representatives",
      "make", "application",
      ["actor_qualifier_of_deceased_breeders_plus_of_those_under_legal_incapacity", "adjunct_requirements_plus", "adjunct_same_terms_plus_conditions_applicable", "locative_interest_of_the_breeder", "purpose_plant_variety_protection_upon_compliance", "recipient_breeder_alt_the_successor"], [],
      []) := rfl

#print axioms shardTransport5103
end c2fe256eb

-- Registration of usc:us:7:2424 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2424
