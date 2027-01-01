-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1546
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:343162dee1c178f8615eb707e8be10d4bdaa43415f5822f4f3d581ddc447297c
-- 42 U.S.C. § 1546 (kernel_status=pass)
namespace c27671a23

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "from_rentals_annual_sums", conditions := ["actor_qualifier_of_housing_plus_urban_development", "adjunct_respect", "locative_lieu_of_taxes", "manner_him_under_subchapters_ii", "recipient_any_real_property_acquired_plus_held", "recipient_any_state_plus_alt_political_subdivision_thereof", "recipient_vii_of_this_chapter_including_improvements_thereon"], exceptions := [], temporal := [] }

theorem shardTransport12534 :
    readRule rule = ("O", "secretary",
      "pay", "from_rentals_annual_sums",
      ["actor_qualifier_of_housing_plus_urban_development", "adjunct_respect", "locative_lieu_of_taxes", "manner_him_under_subchapters_ii", "recipient_any_real_property_acquired_plus_held", "recipient_any_state_plus_alt_political_subdivision_thereof", "recipient_vii_of_this_chapter_including_improvements_thereon"], [],
      []) := rfl

#print axioms shardTransport12534
end c27671a23

-- Registration of usc:us:42:1546 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1546
