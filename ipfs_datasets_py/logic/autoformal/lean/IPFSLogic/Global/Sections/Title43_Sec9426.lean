-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec9426
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dcf820c5ffc99b4277a68707226e77d55acbe8e4fe55cd3d95c145a40725d62b
-- 43 U.S.C. § 942-6 (kernel_status=pass)
namespace c29bab940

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

def rule : CanonicalRule := { modality := "O", actor := "all_lawful_claims", action := "be_a", object := "first_lien_thereon_plus_take_precedence", conditions := ["actor_qualifier_of_laborers_contractors_subcontractors_alt_materialmen_for_labor_3c514eee", "object_qualifier_of_any_mortgage_alt_other_lien"], exceptions := [], temporal := [] }

theorem shardTransport2587 :
    readRule rule = ("O", "all_lawful_claims",
      "be_a", "first_lien_thereon_plus_take_precedence",
      ["actor_qualifier_of_laborers_contractors_subcontractors_alt_materialmen_for_labor_3c514eee", "object_qualifier_of_any_mortgage_alt_other_lien"], [],
      []) := rfl

#print axioms shardTransport2587
end c29bab940

-- Registration of usc:us:43:942-6 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec9426
