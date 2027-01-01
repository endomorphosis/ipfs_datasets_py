-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec21306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2fe66f772caa601e91f979bf89d9f82211165ac93f4a62835cb4a239989434e4
-- 36 U.S.C. § 21306 (kernel_status=pass)
namespace c352a77ec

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

def rule : CanonicalRule := { modality := "P", actor := "regents", action := "allow", object := "corporation", conditions := ["actor_qualifier_of_the_smithsonian_institution", "adjunct_conditions_plus_under_regulations_the_regents_prescribe", "locative_smithsonian_institution_alt_the_national_museum", "recipient_deposit_its_collections_manuscripts_books_pamphlets_plus_other_historical_material"], exceptions := [], temporal := [] }

theorem shardTransport759 :
    readRule rule = ("P", "regents",
      "allow", "corporation",
      ["actor_qualifier_of_the_smithsonian_institution", "adjunct_conditions_plus_under_regulations_the_regents_prescribe", "locative_smithsonian_institution_alt_the_national_museum", "recipient_deposit_its_collections_manuscripts_books_pamphlets_plus_other_historical_material"], [],
      []) := rfl

#print axioms shardTransport759
end c352a77ec

-- Registration of usc:us:36:21306 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec21306
