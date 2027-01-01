-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6801
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:89680880f493a883e60db803c1b63f572f7704297ce362f2ee4eac9ea2142f98
-- 26 U.S.C. § 6801 (kernel_status=pass)
namespace cebbf4c7b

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

def rule : CanonicalRule := { modality := "O", actor := "preparation_plus_distribution", action := "provide", object := "proper_plus_sufficient_adhesive_stamps_plus_other_stamps_alt_dies", conditions := ["actor_qualifier_of_regulations_forms_stamps_plus_dies_the_secretary", "purpose_expressing_plus_denoting_the_several_stamp_taxes", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9418 :
    readRule rule = ("O", "preparation_plus_distribution",
      "provide", "proper_plus_sufficient_adhesive_stamps_plus_other_stamps_alt_dies",
      ["actor_qualifier_of_regulations_forms_stamps_plus_dies_the_secretary", "purpose_expressing_plus_denoting_the_several_stamp_taxes", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9418
end cebbf4c7b

-- Original draft: clause:sha256:a96d352f9b153e0410765d99c29f008f9c721463ca74c745d0843e8c8f827caa
-- 26 U.S.C. § 6801 (kernel_status=pass)
namespace ca47ecb92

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

def rule : CanonicalRule := { modality := "P", actor := "establishment_plus_alteration_the_secretary", action := "establish", object := "plus", conditions := ["adjunct_time", "recipient_alt_label_under_any_provision_of_the_laws_relating", "recipient_internal_revenue", "recipient_time_alter_renew_replace_alt_change_the_form_820a87c2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9416 :
    readRule rule = ("P", "establishment_plus_alteration_the_secretary",
      "establish", "plus",
      ["adjunct_time", "recipient_alt_label_under_any_provision_of_the_laws_relating", "recipient_internal_revenue", "recipient_time_alter_renew_replace_alt_change_the_form_820a87c2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9416
end ca47ecb92

-- Registration of usc:us:26:6801 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6801
