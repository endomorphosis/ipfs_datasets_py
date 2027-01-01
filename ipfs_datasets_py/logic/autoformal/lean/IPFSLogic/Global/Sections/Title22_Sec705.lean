-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9c3738d43a7ca50f8935b688156f8ce4b06a1d74cf84888ddef58aa6371ef0ab
-- 22 U.S.C. § 705 (kernel_status=pass)
namespace c8e76b38a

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

def rule : CanonicalRule := { modality := "P", actor := "persons_sentenced_toward_imprisonment_by_a_service_court", action := "be_confined", object := "in_disciplinary_barracks", conditions := ["actor_qualifier_of_a_friendly_foreign_force", "adjunct_whose_behalf_the_prisoner_ism_detained", "locative_penitentiaries_alt_other_institutions_employed", "manner_united_states", "object_qualifier_guardhouses_alt_other_places_of_detention_of_the_0e46d058", "purpose_detention_alt_treatment_of_prisoners_at_the_expense_of_the_state"], exceptions := [], temporal := [] }

theorem shardTransport6236 :
    readRule rule = ("P", "persons_sentenced_toward_imprisonment_by_a_service_court",
      "be_confined", "in_disciplinary_barracks",
      ["actor_qualifier_of_a_friendly_foreign_force", "adjunct_whose_behalf_the_prisoner_ism_detained", "locative_penitentiaries_alt_other_institutions_employed", "manner_united_states", "object_qualifier_guardhouses_alt_other_places_of_detention_of_the_0e46d058", "purpose_detention_alt_treatment_of_prisoners_at_the_expense_of_the_state"], [],
      []) := rfl

#print axioms shardTransport6236
end c8e76b38a

-- Registration of usc:us:22:705 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec705
