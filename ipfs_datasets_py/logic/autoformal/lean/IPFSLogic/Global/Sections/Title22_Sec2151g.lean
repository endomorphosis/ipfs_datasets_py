-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2151g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b5bf7e114ac978cfd35392228887173e24e71a92029f69e8d5ce9fd166a152ca
-- 22 U.S.C. § 2151g (kernel_status=pass)
namespace c97e7d08b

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

def rule : CanonicalRule := { modality := "F", actor := "authority", action := "be_used", object := "used", conditions := ["actor_qualifier_of_sections_2360_a_plus_2364_a_of_this_title", "object_qualifier_made_available_under_this_part", "purpose_for", "purpose_purposes_of_any_other_provision_of_this_chapter", "purpose_purposes_of_non", "purpose_use", "recipient_exceed_five_per_centum_of_the_amount_of_funds_made_available", "recipient_transfer", "recipient_transfer_funds"], exceptions := ["exception_authority_of_such_sections_maym_be_used"], temporal := [] }

theorem shardTransport882 :
    readRule rule = ("F", "authority",
      "be_used", "used",
      ["actor_qualifier_of_sections_2360_a_plus_2364_a_of_this_title", "object_qualifier_made_available_under_this_part", "purpose_for", "purpose_purposes_of_any_other_provision_of_this_chapter", "purpose_purposes_of_non", "purpose_use", "recipient_exceed_five_per_centum_of_the_amount_of_funds_made_available", "recipient_transfer", "recipient_transfer_funds"], ["exception_authority_of_such_sections_maym_be_used"],
      []) := rfl

#print axioms shardTransport882
end c97e7d08b

-- Registration of usc:us:22:2151g is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2151g
