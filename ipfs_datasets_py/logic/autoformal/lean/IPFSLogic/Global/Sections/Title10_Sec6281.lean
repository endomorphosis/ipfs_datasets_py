-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6281
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:149c28db80ed47436ce9cc1ac5007106c393253a328e4bf5607d3c369cf03e78
-- 10 U.S.C. § 6281 (kernel_status=pass)
namespace cf982cd4b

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_one_transfer", action := "be_made", object := "made", conditions := ["adjunct_any_program_alt_project", "cross_reference_a", "locative_fiscal_year", "recipient_alt", "scope_1", "scope_b", "scope_limitations"], exceptions := [], temporal := [] }

theorem shardTransport10256 :
    readRule rule = ("P", "non_more_thanm_one_transfer",
      "be_made", "made",
      ["adjunct_any_program_alt_project", "cross_reference_a", "locative_fiscal_year", "recipient_alt", "scope_1", "scope_b", "scope_limitations"], [],
      []) := rfl

#print axioms shardTransport10256
end cf982cd4b

-- Original draft: clause:sha256:1f6ea49211b74c563cfa07d6b2e55d8b93ecf39e1a72542d14e3c57f25db7e1f
-- 10 U.S.C. § 6281 (kernel_status=pass)
namespace c46a86fb8

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["defense environmental cleanup funds"], verb := "means", body := "funds appropriated to the Department of Energy pursuant to an authorization for carrying out defense environmental cleanup activities necessary for national security programs", scope := ["(2)"], crossRefs := [] }

theorem shardTransport10261 :
    readDefinition rule = (["defense environmental cleanup funds"], "means", "funds appropriated to the Department of Energy pursuant to an authorization for carrying out defense environmental cleanup activities necessary for national security programs", ["(2)"], []) := rfl

#print axioms shardTransport10261
end c46a86fb8

-- Original draft: clause:sha256:44ece499e18b1f9d502b95be948c50d0bedc5f49eb89a0f6f19255b70ac53c72
-- 10 U.S.C. § 6281 (kernel_status=pass)
namespace c827fed33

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

def rule : ConstitutiveRule := { preamble := "The requirements of section 6272", verb := "shall not apply", complement := "to transfers of funds pursuant to subsection (a)", scope := ["(c)", "Exemption From Reprogramming Requirements .—"], crossRefs := ["section 6272"] }

theorem shardTransport10259 :
    readConstitutive rule = ("The requirements of section 6272", "shall not apply", "to transfers of funds pursuant to subsection (a)", ["(c)", "Exemption From Reprogramming Requirements .—"], ["section 6272"]) := rfl

#print axioms shardTransport10259
end c827fed33

-- Original draft: clause:sha256:4a21399bf759d7528ac9761a1be003186a6fc923700529d7bcaaed262a837cc2
-- 10 U.S.C. § 6281 (kernel_status=pass)
namespace cb647bd49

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_acting_through_the_assistant_secretary", action := "notify", object := "congress_of_any_transfer_of_funds_pursuant", conditions := ["actor_qualifier_of_energy_for_environmental_management", "recipient_subsection_a", "scope_d", "scope_notification"], exceptions := [], temporal := ["after_such_transfer_occurs", "within_30_days"] }

theorem shardTransport10260 :
    readRule rule = ("O", "secretary_acting_through_the_assistant_secretary",
      "notify", "congress_of_any_transfer_of_funds_pursuant",
      ["actor_qualifier_of_energy_for_environmental_management", "recipient_subsection_a", "scope_d", "scope_notification"], [],
      ["after_such_transfer_occurs", "within_30_days"]) := rfl

#print axioms shardTransport10260
end cb647bd49

-- Original draft: clause:sha256:766f83dc3ffbedda8a34ea5a0f86bf1fc68998f64f1280a57e73a063a17e624e
-- 10 U.S.C. § 6281 (kernel_status=pass)
namespace cb1d7fc27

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "provide", object := "manager", conditions := ["adjunct_0d22d08e5f36", "adjunct_af056600d660", "object_qualifier_1026a8987b8d", "recipient_b99b190ac943", "recipient_d0be68449ebc", "scope_cd6a246535d4", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport10255 :
    readRule rule = ("O", "secretary_of_energy",
      "provide", "manager",
      ["adjunct_0d22d08e5f36", "adjunct_af056600d660", "object_qualifier_1026a8987b8d", "recipient_b99b190ac943", "recipient_d0be68449ebc", "scope_cd6a246535d4", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport10255
end cb1d7fc27

-- Original draft: clause:sha256:9b07bd03595c02869e5a1b9c3126cceb9dbff4abf8b8feeb799655ef54a56db1
-- 10 U.S.C. § 6281 (kernel_status=pass)
namespace c20a3a533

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

def rule : CanonicalRule := { modality := "F", actor := "transfer", action := "be_carried", object := "out", conditions := ["cross_reference_a", "manner_manager_of_a_field_office", "recipient_address_a_risk", "recipient_assure_the_most_efficient_use_of_defense_environmental_c399229a", "recipient_health_safety_alt_the_environment_alt_b", "scope_3"], exceptions := ["exception_manager_determines_thatm_the_transfer_ism_necessary_a", "exception_manager_determines_thatm_the_transfer_ism_necessary_a_3fc64aab"], temporal := [] }

theorem shardTransport10257 :
    readRule rule = ("F", "transfer",
      "be_carried", "out",
      ["cross_reference_a", "manner_manager_of_a_field_office", "recipient_address_a_risk", "recipient_assure_the_most_efficient_use_of_defense_environmental_c399229a", "recipient_health_safety_alt_the_environment_alt_b", "scope_3"], ["exception_manager_determines_thatm_the_transfer_ism_necessary_a", "exception_manager_determines_thatm_the_transfer_ism_necessary_a_3fc64aab"],
      []) := rfl

#print axioms shardTransport10257
end c20a3a533

-- Original draft: clause:sha256:d98631006d2a86db4e51bd75499eb54521cb8088a8270817ec181b5215b51438
-- 10 U.S.C. § 6281 (kernel_status=pass)
namespace c072054ae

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

def rule : CanonicalRule := { modality := "F", actor := "funds_transferred_pursuant_toward_subsection_a", action := "be_used", object := "used", conditions := ["manner_congress", "purpose_item", "purpose_new_program_alt_project_thatm_hasm_non_beenm_authorized", "purpose_whichm_congress_hasm_specifically_denied_funds_alt", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10258 :
    readRule rule = ("F", "funds_transferred_pursuant_toward_subsection_a",
      "be_used", "used",
      ["manner_congress", "purpose_item", "purpose_new_program_alt_project_thatm_hasm_non_beenm_authorized", "purpose_whichm_congress_hasm_specifically_denied_funds_alt", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10258
end c072054ae

-- Registration of usc:us:10:6281 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6281
