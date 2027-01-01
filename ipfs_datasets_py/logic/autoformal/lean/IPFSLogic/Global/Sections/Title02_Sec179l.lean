-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec179l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6b41a178513e85be7430924c1cdb2407e882a58ab8a6f7eac228a7a5c338c4f9
-- 2 U.S.C. § 179l (kernel_status=pass)
namespace cb7059d47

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

def rule : CanonicalRule := { modality := "O", actor := "librarian", action := "continue", object := "national_film_registry_established_plus_maintained_under_the_national_film_preservation_act", conditions := ["actor_qualifier_of_congress_hereafter_in_sections_179_l_toward_2d25b9fd", "object_qualifier_of_1988_plus_the_national_film_preservation_act_of_1992_pursuant", "purpose_purpose_of_maintaining_plus_preserving_films_thatm_arem_f4fb0e6d", "recipient_179w_of_this_title", "recipient_provisions_of_sections_179_l"], exceptions := [], temporal := [] }

theorem shardTransport540 :
    readRule rule = ("O", "librarian",
      "continue", "national_film_registry_established_plus_maintained_under_the_national_film_preservation_act",
      ["actor_qualifier_of_congress_hereafter_in_sections_179_l_toward_2d25b9fd", "object_qualifier_of_1988_plus_the_national_film_preservation_act_of_1992_pursuant", "purpose_purpose_of_maintaining_plus_preserving_films_thatm_arem_f4fb0e6d", "recipient_179w_of_this_title", "recipient_provisions_of_sections_179_l"], [],
      []) := rfl

#print axioms shardTransport540
end cb7059d47

-- Registration of usc:us:2:179l is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec179l
