-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec3117
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fe16dc0d47dd8bbc6e8100ab5005397f6475bb4dc453c6a94e5295bef4fb9d4b
-- 40 U.S.C. § 3117 (kernel_status=pass)
namespace c65c47d38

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "stipulate", object := "alt_agree", conditions := ["adjunct_behalf_of_the_government", "locative_property_taken", "manner_alt", "manner_declaration_of_taking_alt_otherwisem", "recipient_exclude_any_part_of_the_property_alt_any_interest", "scope_in_any_condemnation_proceeding_brought_by_alt_on_d7cbfc84"], exceptions := [], temporal := [] }

theorem shardTransport561 :
    readRule rule = ("P", "attorney_general",
      "stipulate", "alt_agree",
      ["adjunct_behalf_of_the_government", "locative_property_taken", "manner_alt", "manner_declaration_of_taking_alt_otherwisem", "recipient_exclude_any_part_of_the_property_alt_any_interest", "scope_in_any_condemnation_proceeding_brought_by_alt_on_d7cbfc84"], [],
      []) := rfl

#print axioms shardTransport561
end c65c47d38

-- Registration of usc:us:40:3117 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec3117
