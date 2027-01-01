-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1273
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09ecc88f5df14df6c46ad9e4a2505ec686d1dd8cb83c846290464a67cad6345e
-- 16 U.S.C. § 1273 (kernel_status=pass)
namespace cd0550f24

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to provide for the transfer to, or administration by, a State or local authority of any federally owned lands which are within the boundaries of any river included within the system under clause (ii)", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport445 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to provide for the transfer to, or administration by, a State or local authority of any federally owned lands which are within the boundaries of any river included within the system under clause (ii)", [], ["this subsection"]) := rfl

#print axioms shardTransport445
end cd0550f24

-- Original draft: clause:sha256:42e92bcd1e8e816b3a9925ac216efc4d9a58576e1bdeb76996ec4a44774a1a5e
-- 16 U.S.C. § 1273 (kernel_status=pass)
namespace c4971420a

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

def rule : CanonicalRule := { modality := "O", actor := "river_designated_under_clause_ii", action := "be_administered", object := "administered", conditions := ["actor_quantifier_a9531f640279", "adjunct_a86ce9ca9b08", "manner_c4984cc43c49", "purpose_f8c1dcf4d1f0", "recipient_49a4d563e272"], exceptions := ["exception_53dd72d04e71"], temporal := [] }

theorem shardTransport444 :
    readRule rule = ("O", "river_designated_under_clause_ii",
      "be_administered", "administered",
      ["actor_quantifier_a9531f640279", "adjunct_a86ce9ca9b08", "manner_c4984cc43c49", "purpose_f8c1dcf4d1f0", "recipient_49a4d563e272"], ["exception_53dd72d04e71"],
      []) := rfl

#print axioms shardTransport444
end c4971420a

-- Original draft: clause:sha256:8ed6387b32108e511e618024fc266340bf1049fa2b18993c06324ffc5910688c
-- 16 U.S.C. § 1273 (kernel_status=pass)
namespace c3373c398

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

def rule : CanonicalRule := { modality := "P", actor := "recreational_river_areas_those_rivers_alt_sections", action := "havem", object := "some_development_along_their_shorelines_plus", conditions := ["actor_qualifier_of_rivers", "actor_qualifier_thatm_arem_readily_accessible_by_road_alt_railroad_thatm", "locative_past", "object_qualifier_thatm_maym_havem_undergone_some_impoundment_alt_diversion", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport446 :
    readRule rule = ("P", "recreational_river_areas_those_rivers_alt_sections",
      "havem", "some_development_along_their_shorelines_plus",
      ["actor_qualifier_of_rivers", "actor_qualifier_thatm_arem_readily_accessible_by_road_alt_railroad_thatm", "locative_past", "object_qualifier_thatm_maym_havem_undergone_some_impoundment_alt_diversion", "scope_3"], [],
      []) := rfl

#print axioms shardTransport446
end c3373c398

-- Original draft: clause:sha256:a64af90fadd40142b2c930a75442d0292901924db5f9e8a7c625b62bdca18167
-- 16 U.S.C. § 1273 (kernel_status=pass)
namespace c0345e661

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "federal_energy_regulatory_commission_plus_publish_such_application", conditions := ["condition_upon_receipt_of_an_application_under_clause_ii_of_this_subsection", "locative_federal_register"], exceptions := [], temporal := [] }

theorem shardTransport443 :
    readRule rule = ("O", "secretary",
      "notify", "federal_energy_regulatory_commission_plus_publish_such_application",
      ["condition_upon_receipt_of_an_application_under_clause_ii_of_this_subsection", "locative_federal_register"], [],
      []) := rfl

#print axioms shardTransport443
end c0345e661

-- Registration of usc:us:16:1273 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1273
