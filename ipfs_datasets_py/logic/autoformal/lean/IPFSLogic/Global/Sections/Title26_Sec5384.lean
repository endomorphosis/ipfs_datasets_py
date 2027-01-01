-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5384
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8a0444531b79a9c3f106bf56e091e967730b58e142f7f619b322d1e11a85f6bd
-- 26 U.S.C. § 5384 (kernel_status=pass)
namespace c969f3284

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

def rule : CanonicalRule := { modality := "P", actor := "pure_dry_sugar_alt_liquid_sugar", action := "be_used", object := "in_the_production_of_wines", conditions := ["cross_reference_this_subsection", "locative_corrected_juice_alt_wine", "purpose_purpose_of_correcting_natural_deficiencies_but_non", "recipient_five_parts_per_thousand", "recipient_such_an_extent_asm_wouldm_reduce_the_natural_fixed_acid", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7200 :
    readRule rule = ("P", "pure_dry_sugar_alt_liquid_sugar",
      "be_used", "in_the_production_of_wines",
      ["cross_reference_this_subsection", "locative_corrected_juice_alt_wine", "purpose_purpose_of_correcting_natural_deficiencies_but_non", "recipient_five_parts_per_thousand", "recipient_such_an_extent_asm_wouldm_reduce_the_natural_fixed_acid", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7200
end c969f3284

-- Original draft: clause:sha256:adcc1259bb82543baa82cf9562e843101ff5217aa98a5a9279d52bba9a5f1f87
-- 26 U.S.C. § 5384 (kernel_status=pass)
namespace c7f2af5f2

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

def rule : CanonicalRule := { modality := "O", actor := "such_sugar", action := "be_added", object := "prior", conditions := ["recipient_completion_of_fermentation_of_the_wine"], exceptions := [], temporal := [] }

theorem shardTransport7202 :
    readRule rule = ("O", "such_sugar",
      "be_added", "prior",
      ["recipient_completion_of_fermentation_of_the_wine"], [],
      []) := rfl

#print axioms shardTransport7202
end c7f2af5f2

-- Original draft: clause:sha256:e0461ddc11ef16530429117f62f9a99185a57098625d47645c2799bc453c15c0
-- 26 U.S.C. § 5384 (kernel_status=pass)
namespace c5ab72dbe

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

def rule : CanonicalRule := { modality := "F", actor := "quantity", action := "exceed", object := "quantity", conditions := ["actor_qualifier_of_sugar_so_used", "object_qualifier_whichm_wouldm_havem_beenm_required", "recipient_adjust_the_juice_prior", "recipient_fermentation", "recipient_total_solids_content_of_25_degrees_brix"], exceptions := [], temporal := [] }

theorem shardTransport7201 :
    readRule rule = ("F", "quantity",
      "exceed", "quantity",
      ["actor_qualifier_of_sugar_so_used", "object_qualifier_whichm_wouldm_havem_beenm_required", "recipient_adjust_the_juice_prior", "recipient_fermentation", "recipient_total_solids_content_of_25_degrees_brix"], [],
      []) := rfl

#print axioms shardTransport7201
end c5ab72dbe

-- Original draft: clause:sha256:e284d46be8fc76964188e5c1d02b3c4ce4e8e7c69f69f3bb281f23ad69ca0d12
-- 26 U.S.C. § 5384 (kernel_status=pass)
namespace c450151fe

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

def rule : CanonicalRule := { modality := "O", actor := "ameliorating_material_calculations_plus_accounting", action := "be_separate", object := "separate", conditions := ["adjunct_f45a45be2921", "object_qualifier_ea0890697a77", "purpose_2858b4cd5cd4"], exceptions := [], temporal := [] }

theorem shardTransport7199 :
    readRule rule = ("O", "ameliorating_material_calculations_plus_accounting",
      "be_separate", "separate",
      ["adjunct_f45a45be2921", "object_qualifier_ea0890697a77", "purpose_2858b4cd5cd4"], [],
      []) := rfl

#print axioms shardTransport7199
end c450151fe

-- Registration of usc:us:26:5384 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5384
