-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18938
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:389c154b477350872f18395c422559aaee34c451422db789e048ab9716244231
-- 42 U.S.C. § 18938 (kernel_status=pass)
namespace c550556df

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "carry", object := "out_activities", conditions := ["adjunct_academia_industry_nonprofit_organizations_plus_other_entities", "locative_activities", "locative_support_of_sustainable_chemistry_including_coordinating_plus_partnering", "recipient_support_clean_safe_plus_economic_alternatives_technologies_plus_methodologies", "recipient_traditional_chemical_products_plus_processes", "unclassified_prefix_in_accordance_with"], exceptions := [], temporal := [] }

theorem shardTransport17069 :
    readRule rule = ("O", "director",
      "carry", "out_activities",
      ["adjunct_academia_industry_nonprofit_organizations_plus_other_entities", "locative_activities", "locative_support_of_sustainable_chemistry_including_coordinating_plus_partnering", "recipient_support_clean_safe_plus_economic_alternatives_technologies_plus_methodologies", "recipient_traditional_chemical_products_plus_processes", "unclassified_prefix_in_accordance_with"], [],
      []) := rfl

#print axioms shardTransport17069
end c550556df

-- Registration of usc:us:42:18938 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18938
