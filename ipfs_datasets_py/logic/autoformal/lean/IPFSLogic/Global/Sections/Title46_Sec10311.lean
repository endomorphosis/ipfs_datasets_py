-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec10311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:086e409cb56bea830ce0fc9f4c08da3b449f8ca940d90d63a53fa91b8d044e70
-- 46 U.S.C. § 10311 (kernel_status=pass)
namespace c8e329ab3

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

def rule : CanonicalRule := { modality := "O", actor := "duplicate", action := "be_issued", object := "issued", conditions := ["actor_qualifier_of_a_record_of_discharge", "recipient_seaman_at_the_request_of_the_seaman", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport49 :
    readRule rule = ("O", "duplicate",
      "be_issued", "issued",
      ["actor_qualifier_of_a_record_of_discharge", "recipient_seaman_at_the_request_of_the_seaman", "scope_2"], [],
      []) := rfl

#print axioms shardTransport49
end c8e329ab3

-- Original draft: clause:sha256:16dfcc8f3ccf14b41b30a76a43103993c40edb622c2795571541d7f54ee137b2
-- 46 U.S.C. § 10311 (kernel_status=pass)
namespace c42845b97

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

def rule : CanonicalRule := { modality := "O", actor := "form", action := "be_prescribed", object := "prescribed", conditions := ["actor_qualifier_of_the_certificate", "manner_regulation"], exceptions := [], temporal := [] }

theorem shardTransport42 :
    readRule rule = ("O", "form",
      "be_prescribed", "prescribed",
      ["actor_qualifier_of_the_certificate", "manner_regulation"], [],
      []) := rfl

#print axioms shardTransport42
end c42845b97

-- Original draft: clause:sha256:6c76d8cd71713f761c6039241dab0788c4abb6e85a9075197cebfafbe349340a
-- 46 U.S.C. § 10311 (kernel_status=pass)
namespace c6381d0d8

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to a fishing or whaling vessel or a yacht", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport50 :
    readConstitutive rule = ("This section", "does not apply", "to a fishing or whaling vessel or a yacht", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport50
end c6381d0d8

-- Original draft: clause:sha256:71b04db638778c9fa10c165c4064108d1034b14f7d94f6279ea2cdd88173a7df
-- 46 U.S.C. § 10311 (kernel_status=pass)
namespace cc12679f4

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

def rule : CanonicalRule := { modality := "O", actor := "entries", action := "be_made", object := "in_the_discharge_book", conditions := ["locative_same_manner_asm_the_entries_required", "manner_subsection_a_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport46 :
    readRule rule = ("O", "entries",
      "be_made", "in_the_discharge_book",
      ["locative_same_manner_asm_the_entries_required", "manner_subsection_a_of_this_section"], [],
      []) := rfl

#print axioms shardTransport46
end cc12679f4

-- Original draft: clause:sha256:748f31c5df28a61f5e2fbbce75f32c94fb400e5feb293f72a832ce05e409a3cc
-- 46 U.S.C. § 10311 (kernel_status=pass)
namespace c1e650673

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

def rule : CanonicalRule := { modality := "O", actor := "master_alt_individual", action := "provide", object := "seaman", conditions := ["adjunct_certificate_of_discharge", "locative_charge", "scope_a", "unclassified_prefix_on_discharging_a_seaman_plus_paying_the_seaman_s_wages"], exceptions := [], temporal := [] }

theorem shardTransport41 :
    readRule rule = ("O", "master_alt_individual",
      "provide", "seaman",
      ["adjunct_certificate_of_discharge", "locative_charge", "scope_a", "unclassified_prefix_on_discharging_a_seaman_plus_paying_the_seaman_s_wages"], [],
      []) := rfl

#print axioms shardTransport41
end c1e650673

-- Original draft: clause:sha256:8257e91feaa75f658611f534b956166c74a2bf47d7d07ddc8ff63bfe8bb7b168
-- 46 U.S.C. § 10311 (kernel_status=pass)
namespace cd92017a9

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

def rule : CanonicalRule := { modality := "F", actor := "certificate_of_discharge", action := "contain", object := "reference_about_the_character_alt_ability_of_the_seaman", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport44 :
    readRule rule = ("F", "certificate_of_discharge",
      "contain", "reference_about_the_character_alt_ability_of_the_seaman",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport44
end cd92017a9

-- Original draft: clause:sha256:a2ca73690b7c2f0b52aee81411a6eb4705fbd55707e59e86e65eec15dac04f34
-- 46 U.S.C. § 10311 (kernel_status=pass)
namespace ce26fddac

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "It", verb := "shall contain", items := ["(1) the name of the seaman", "(2) the citizenship or nationality of the seaman", "(3) the number of the seaman’s merchant mariner’s document", "(4) the name and official number of the vessel", "(5) the nature of the voyage (foreign, intercoastal, or coastwise)", "(6) the propulsion class of the vessel", "(7) the date and place of engagement", "(8) the date and place of discharge", "(9) the seaman’s capacity on the voyage"], scope := [], crossRefs := [] }

theorem shardTransport43 :
    readEnumerated rule = ("It", "shall contain", ["(1) the name of the seaman", "(2) the citizenship or nationality of the seaman", "(3) the number of the seaman’s merchant mariner’s document", "(4) the name and official number of the vessel", "(5) the nature of the voyage (foreign, intercoastal, or coastwise)", "(6) the propulsion class of the vessel", "(7) the date and place of engagement", "(8) the date and place of discharge", "(9) the seaman’s capacity on the voyage"], [], []) := rfl

#print axioms shardTransport43
end ce26fddac

-- Original draft: clause:sha256:e6408133761406d511166bdbfa75309e6e62f8c802dd95aaf1944c4af4ac89e3
-- 46 U.S.C. § 10311 (kernel_status=pass)
namespace c5b0f8c73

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

def rule : CanonicalRule := { modality := "O", actor := "certificate", action := "be_signed", object := "signed", conditions := ["manner_master_plus_the_seaman"], exceptions := [], temporal := [] }

theorem shardTransport45 :
    readRule rule = ("O", "certificate",
      "be_signed", "signed",
      ["manner_master_plus_the_seaman"], [],
      []) := rfl

#print axioms shardTransport45
end c5b0f8c73

-- Original draft: clause:sha256:e67043f73416f0475b3d8123ff121416740a74bd54ffa7af80bb8505772d7da4
-- 46 U.S.C. § 10311 (kernel_status=pass)
namespace ca9f9cde3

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

def rule : CanonicalRule := { modality := "F", actor := "records", action := "be_open", object := "open", conditions := ["purpose_general_alt_public_use_alt_inspection"], exceptions := [], temporal := [] }

theorem shardTransport48 :
    readRule rule = ("F", "records",
      "be_open", "open",
      ["purpose_general_alt_public_use_alt_inspection"], [],
      []) := rfl

#print axioms shardTransport48
end ca9f9cde3

-- Original draft: clause:sha256:ef8bf0eacfc4c1fd4182d3045ecf6bfa9d8c6ac2261323a2f80943d21c040155
-- 46 U.S.C. § 10311 (kernel_status=pass)
namespace c62e8dd19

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

def rule : CanonicalRule := { modality := "O", actor := "record", action := "be_maintained", object := "maintained", conditions := ["actor_qualifier_0e9b3ae37a77", "locative_c7177a082925", "locative_fa2a5bda82d9", "manner_2867ee6a5954", "manner_de93dbd8d2d3", "scope_77cabbc309c4", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport47 :
    readRule rule = ("O", "record",
      "be_maintained", "maintained",
      ["actor_qualifier_0e9b3ae37a77", "locative_c7177a082925", "locative_fa2a5bda82d9", "manner_2867ee6a5954", "manner_de93dbd8d2d3", "scope_77cabbc309c4", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport47
end c62e8dd19

-- Registration of usc:us:46:10311 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec10311
