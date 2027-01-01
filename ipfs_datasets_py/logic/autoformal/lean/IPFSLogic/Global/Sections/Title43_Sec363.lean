-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec363
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44812e9b2324c8449264b37cc4c572fb2a0d4bd5fc84969314b1cebadabfb992
-- 43 U.S.C. § 363 (kernel_status=pass)
namespace c09bec027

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_the_interior_ism_authorized_toward_perform_any_641a0d91", "locative_full_force_plus_effect", "object_qualifier_of_this_chapter", "purpose_purpose_of_carrying_the_provisions"], exceptions := [], temporal := [] }

theorem shardTransport1909 :
    readRule rule = ("P", "secretary",
      "be_necessary", "necessary",
      ["actor_qualifier_of_the_interior_ism_authorized_toward_perform_any_641a0d91", "locative_full_force_plus_effect", "object_qualifier_of_this_chapter", "purpose_purpose_of_carrying_the_provisions"], [],
      []) := rfl

#print axioms shardTransport1909
end c09bec027

-- Registration of usc:us:43:363 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec363
