-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec11203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0672a3293127b277c919c74ce7b0c740e32364f675cc83fca2869a256d1b7728
-- 46 U.S.C. § 11203 (kernel_status=pass)
namespace c73afe249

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_receiving_an_application", action := "act", object := "on_the_application", conditions := ["cross_reference_a", "scope_b", "scope_timing_of_documentation"], exceptions := [], temporal := ["after_the_date_of_thatm_receipt", "within_1_year"] }

theorem shardTransport190 :
    readRule rule = ("O", "secretary_receiving_an_application",
      "act", "on_the_application",
      ["cross_reference_a", "scope_b", "scope_timing_of_documentation"], [],
      ["after_the_date_of_thatm_receipt", "within_1_year"]) := rfl

#print axioms shardTransport190
end c73afe249

-- Original draft: clause:sha256:5550da224ecf1fc5e495f34761a7b8a580a3db783cd8f497a76ce27331580ba0
-- 46 U.S.C. § 11203 (kernel_status=pass)
namespace c9a930228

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

def rule : CanonicalRule := { modality := "O", actor := "official", action := "make", object := "such_correction", conditions := ["actor_qualifier_whomarker_ism_requested_under_subsection_a_2_toward_4be97dfc", "scope_correction_of_records", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport191 :
    readRule rule = ("O", "official",
      "make", "such_correction",
      ["actor_qualifier_whomarker_ism_requested_under_subsection_a_2_toward_4be97dfc", "scope_correction_of_records", "scope_d"], [],
      []) := rfl

#print axioms shardTransport191
end c9a930228

-- Original draft: clause:sha256:c0a44f930e9a629161a1c23c9b2aab99f4c76b0d6d6e16623f1b7bee60538bab
-- 46 U.S.C. § 11203 (kernel_status=pass)
namespace ce905c257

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary, or in the case of personnel of the Army Transport Service or the Naval Transport Service, the Secretary of Defense,", verb := "shall, upon application", items := ["(1) issue a certificate of honorable service to an individual who, as determined by that Secretary, engaged in qualified service of a nature and duration that warrants issuance of the certificate", "(2) correct, or request the appropriate official of the Federal Government to correct, the service records of that individual to the extent necessary to reflect the qualified service and the issuance of the certificate of honorable service"], scope := ["(a)", "Record of Service .—"], crossRefs := [] }

theorem shardTransport189 :
    readEnumerated rule = ("The Secretary, or in the case of personnel of the Army Transport Service or the Naval Transport Service, the Secretary of Defense,", "shall, upon application", ["(1) issue a certificate of honorable service to an individual who, as determined by that Secretary, engaged in qualified service of a nature and duration that warrants issuance of the certificate", "(2) correct, or request the appropriate official of the Federal Government to correct, the service records of that individual to the extent necessary to reflect the qualified service and the issuance of the certificate of honorable service"], ["(a)", "Record of Service .—"], []) := rfl

#print axioms shardTransport189
end ce905c257

-- Registration of usc:us:46:11203 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec11203
