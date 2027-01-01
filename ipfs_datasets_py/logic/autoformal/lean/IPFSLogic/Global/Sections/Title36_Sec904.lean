-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c05fbcd5bbeb747940c79783d9bcce7b2fa077ba04378e1caafe54d1a1e5582
-- 36 U.S.C. § 904 (kernel_status=pass)
namespace cc0eff794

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

def rule : CanonicalRule := { modality := "O", actor := "hostage_plus_wrongful_detainee_flag", action := "be_displayed", object := "at_the_locations_specified", conditions := ["adjunct_days_specified", "locative_paragraph_2", "locative_paragraph_3", "scope_1", "scope_b", "scope_in_general", "scope_required_display"], exceptions := [], temporal := [] }

theorem shardTransport1504 :
    readRule rule = ("O", "hostage_plus_wrongful_detainee_flag",
      "be_displayed", "at_the_locations_specified",
      ["adjunct_days_specified", "locative_paragraph_2", "locative_paragraph_3", "scope_1", "scope_b", "scope_in_general", "scope_required_display"], [],
      []) := rfl

#print axioms shardTransport1504
end cc0eff794

-- Original draft: clause:sha256:e42d2ca4f1c9723d1ba2d5bec192eb445d5b058b813e1e9b1fed1288a584db4b
-- 36 U.S.C. § 904 (kernel_status=pass)
namespace cedafadfe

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

def rule : CanonicalRule := { modality := "O", actor := "display", action := "be_in", object := "manner_designed", conditions := ["actor_qualifier_of_the_hostage_plus_wrongful_detainee_flag_pursuant_toward_this_section", "recipient_ensure_visibility", "recipient_public", "scope_c", "scope_display_toward_be_in_a_manner_visible_toward_the_public"], exceptions := [], temporal := [] }

theorem shardTransport1505 :
    readRule rule = ("O", "display",
      "be_in", "manner_designed",
      ["actor_qualifier_of_the_hostage_plus_wrongful_detainee_flag_pursuant_toward_this_section", "recipient_ensure_visibility", "recipient_public", "scope_c", "scope_display_toward_be_in_a_manner_visible_toward_the_public"], [],
      []) := rfl

#print axioms shardTransport1505
end cedafadfe

-- Registration of usc:us:36:904 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec904
