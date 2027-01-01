-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3704b2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:593ea79e03de23b70d50568435311a3251329a5f9835e9ad24a7533f8765a60d
-- 15 U.S.C. § 3704b-2 (kernel_status=pass)
namespace c78804c4c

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

def rule : ConstitutiveRule := { preamble := "Such report", verb := "shall include", complement := "— (1) an evaluation of the comprehensiveness of transfers of information by each Federal executive department or agency under subsection (a); (2) a description of the use of Federal scientific and technical information; (3) plans for improving public access to Federal scientific and technical information; and (4) recommendations for legislation necessary to improve public access to Federal scientific and technical information", scope := [], crossRefs := [] }

theorem shardTransport4161 :
    readConstitutive rule = ("Such report", "shall include", "— (1) an evaluation of the comprehensiveness of transfers of information by each Federal executive department or agency under subsection (a); (2) a description of the use of Federal scientific and technical information; (3) plans for improving public access to Federal scientific and technical information; and (4) recommendations for legislation necessary to improve public access to Federal scientific and technical information", [], []) := rfl

#print axioms shardTransport4161
end c78804c4c

-- Original draft: clause:sha256:5e8653cfa6ffe554aba69325a17c5d71a090b88c4f9d03b8f09c35d53cf3f6af
-- 15 U.S.C. § 3704b-2 (kernel_status=pass)
namespace ce3fff0f4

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_toward_congress_asm_part", action := "report", object := "toward_congress", conditions := ["actor_qualifier_of_the_annual_report_required_under_the_secretary", "adjunct_status_of_efforts", "cross_reference_this_section", "manner_public", "recipient_ensure_access", "recipient_federal_scientific_plus_technical_information", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4160 :
    readRule rule = ("O", "annual_report_toward_congress_asm_part",
      "report", "toward_congress",
      ["actor_qualifier_of_the_annual_report_required_under_the_secretary", "adjunct_status_of_efforts", "cross_reference_this_section", "manner_public", "recipient_ensure_access", "recipient_federal_scientific_plus_technical_information", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4160
end ce3fff0f4

-- Original draft: clause:sha256:745e3134430bfeab075b0184da4d6723fa6aa9b8a162634c8ab2c73bad26401e
-- 15 U.S.C. § 3704b-2 (kernel_status=pass)
namespace cb7f343fa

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

def rule : CanonicalRule := { modality := "O", actor := "only_information_which_would_otherwise_be_available_for_public_dissemination", action := "be", object := "transferred_under_this_subsection", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4158 :
    readRule rule = ("O", "only_information_which_would_otherwise_be_available_for_public_dissemination",
      "be", "transferred_under_this_subsection",
      [], [],
      []) := rfl

#print axioms shardTransport4158
end cb7f343fa

-- Original draft: clause:sha256:c9fe273d4fa6ec075f1d667cd6364aceee52ba35141729873a4aa853dfda08cb
-- 15 U.S.C. § 3704b-2 (kernel_status=pass)
namespace cf709f8fd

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

def rule : CanonicalRule := { modality := "O", actor := "transfer_the_head", action := "transfer", object := "in_a_timely_manner", conditions := ["actor_qualifier_da5a4c0f4e06", "adjunct_cd75cdb6b021", "purpose_9a5d9b5f0e67", "recipient_833cbb153f04", "recipient_c8ac6a202f96", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4157 :
    readRule rule = ("O", "transfer_the_head",
      "transfer", "in_a_timely_manner",
      ["actor_qualifier_da5a4c0f4e06", "adjunct_cd75cdb6b021", "purpose_9a5d9b5f0e67", "recipient_833cbb153f04", "recipient_c8ac6a202f96", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4157
end cf709f8fd

-- Original draft: clause:sha256:d3f351e8751b219243685e0646c61396b558c5ce0827c230d8cb3554c19a01fd
-- 15 U.S.C. § 3704b-2 (kernel_status=pass)
namespace c05a8ad10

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "regulations", conditions := ["purpose_ongoing_transfer_of_such_information", "recipient_national_technical_information_service"], exceptions := [], temporal := ["after_february_14_1992_outlining_procedures", "within_one_year"] }

theorem shardTransport4159 :
    readRule rule = ("O", "secretary",
      "issue", "regulations",
      ["purpose_ongoing_transfer_of_such_information", "recipient_national_technical_information_service"], [],
      ["after_february_14_1992_outlining_procedures", "within_one_year"]) := rfl

#print axioms shardTransport4159
end c05a8ad10

-- Registration of usc:us:15:3704b-2 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3704b2
