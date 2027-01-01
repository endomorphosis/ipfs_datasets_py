-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2004b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:825bca54c096030423ee5b6c94b423a19141192eee5518d67c63f540e68d8224
-- 42 U.S.C. § 2004b (kernel_status=pass)
namespace c565b27bb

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

def rule : CanonicalRule := { modality := "P", actor := "commissioned_officers", action := "be_assigned", object := "assigned", conditions := ["actor_qualifier_of_the_service", "adjunct_alt_grants", "locative_carrying_out_the_provisions_of_contracts", "manner_secretary", "purpose_purpose_of_assisting_such_indian_tribe_group_band_alt_community", "recipient_sections_5321_plus_5322_of_title_25", "recipient_tribal_organizations_pursuant", "unclassified_prefix_in_accordance_with_subsection_d_of_upon_the_a8acdbb7"], exceptions := [], temporal := [] }

theorem shardTransport18087 :
    readRule rule = ("P", "commissioned_officers",
      "be_assigned", "assigned",
      ["actor_qualifier_of_the_service", "adjunct_alt_grants", "locative_carrying_out_the_provisions_of_contracts", "manner_secretary", "purpose_purpose_of_assisting_such_indian_tribe_group_band_alt_community", "recipient_sections_5321_plus_5322_of_title_25", "recipient_tribal_organizations_pursuant", "unclassified_prefix_in_accordance_with_subsection_d_of_upon_the_a8acdbb7"], [],
      []) := rfl

#print axioms shardTransport18087
end c565b27bb

-- Registration of usc:us:42:2004b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2004b
