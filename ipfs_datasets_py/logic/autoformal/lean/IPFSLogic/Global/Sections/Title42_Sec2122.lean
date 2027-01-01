-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2122
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:84d120bdc5617c198c0ac504060f48605c05b1652066601e23908a00d0dd9899
-- 42 U.S.C. § 2122 (kernel_status=pass)
namespace c330c3678

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be deemed", complement := "to modify the provisions of section 2051(a) or 2131 of this title", scope := [], crossRefs := ["section 2051(a)", "this section", "this title"] }

theorem shardTransport18415 :
    readConstitutive rule = ("Nothing in this section", "shall be deemed", "to modify the provisions of section 2051(a) or 2131 of this title", [], ["section 2051(a)", "this section", "this title"]) := rfl

#print axioms shardTransport18415
end c330c3678

-- Original draft: clause:sha256:bcf34de9b7d924bd2dca9655bdd24f222648a87cd3799af5f6a134a08c7fd4f9
-- 42 U.S.C. § 2122 (kernel_status=pass)
namespace c8869b785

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "havem", object := "primary_investigative_authority", conditions := ["purpose_any_violation_of_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport18417 :
    readRule rule = ("O", "attorney_general",
      "havem", "primary_investigative_authority",
      ["purpose_any_violation_of_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport18417
end c8869b785

-- Original draft: clause:sha256:ee1abb5b7c93ab0380d1bf107414b685acc412f5dad1fc785cd14e1be1e9644f
-- 42 U.S.C. § 2122 (kernel_status=pass)
namespace c12955d46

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_subject", object := "subject", conditions := ["actor_qualifier_knowingly_plus_willfully_impedes_the_passage_of_a_0589567a", "locative_engaged", "locative_transport_of_any_atomic_weapon_special_nuclear_material_4716e1d7", "object_qualifier_of_a_criminal_fine_of_non_more_thanm_1_000", "recipient_arrest_plus_imposition", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport18416 :
    readRule rule = ("O", "whoever",
      "be_subject", "subject",
      ["actor_qualifier_knowingly_plus_willfully_impedes_the_passage_of_a_0589567a", "locative_engaged", "locative_transport_of_any_atomic_weapon_special_nuclear_material_4716e1d7", "object_qualifier_of_a_criminal_fine_of_non_more_thanm_1_000", "recipient_arrest_plus_imposition", "scope_b"], [],
      []) := rfl

#print axioms shardTransport18416
end c12955d46

-- Registration of usc:us:42:2122 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2122
