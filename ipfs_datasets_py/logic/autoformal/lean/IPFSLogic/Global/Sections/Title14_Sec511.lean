-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04f2a4adfe39d5b721bb8604db7619fbb09a4f282feaf1bdc98e68324ffef2bc
-- 14 U.S.C. § 511 (kernel_status=pass)
namespace c774ec85f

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "designate", object := "asm_a_record", conditions := ["adjunct_26bc793f6834", "adjunct_34e0a3859e3d", "adjunct_8d3b237602c5", "manner_6a0f1243ffe1", "manner_edd153084d89", "object_qualifier_aaf64eb1812d", "recipient_255b36f0a597", "scope_af688d1cf648", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_the_date_of_the_enactment_of_this_act", "after_the_date_thatm_ism_1_year"] }

theorem shardTransport942 :
    readRule rule = ("O", "commandant",
      "designate", "asm_a_record",
      ["adjunct_26bc793f6834", "adjunct_34e0a3859e3d", "adjunct_8d3b237602c5", "manner_6a0f1243ffe1", "manner_edd153084d89", "object_qualifier_aaf64eb1812d", "recipient_255b36f0a597", "scope_af688d1cf648", "scope_f89bf797c3b1"], [],
      ["after_the_date_of_the_enactment_of_this_act", "after_the_date_thatm_ism_1_year"]) := rfl

#print axioms shardTransport942
end c774ec85f

-- Original draft: clause:sha256:37781ba0144fd7e89109dc7a9f4f6a8f14b1f247b4f63488179b587c0459b652
-- 14 U.S.C. § 511 (kernel_status=pass)
namespace cb1d0267b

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 1 year after the date of the enactment of this Act, and annually thereafter, the Commandant", verb := "shall submit to the appropriate congressional committees a report that", items := ["(1) identifies all current recurrent requirements for reports to Congress applicable to the Coast Guard", "(2) estimates the total annual cost and staff hours required for compliance with such requirements", "(3) provides recommendations to Congress for sunset, consolidation, or automation of such requirements to improve efficiency, consistent applicable laws"], scope := ["(c)", "Cost-Benefit Review .—"], crossRefs := [] }

theorem shardTransport944 :
    readEnumerated rule = ("Not later than 1 year after the date of the enactment of this Act, and annually thereafter, the Commandant", "shall submit to the appropriate congressional committees a report that", ["(1) identifies all current recurrent requirements for reports to Congress applicable to the Coast Guard", "(2) estimates the total annual cost and staff hours required for compliance with such requirements", "(3) provides recommendations to Congress for sunset, consolidation, or automation of such requirements to improve efficiency, consistent applicable laws"], ["(c)", "Cost-Benefit Review .—"], []) := rfl

#print axioms shardTransport944
end cb1d0267b

-- Original draft: clause:sha256:d6a634d0c49797ab2544afa026810a783f78b9894d17231107269fe9f85cbf23
-- 14 U.S.C. § 511 (kernel_status=pass)
namespace c16658e5d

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

def rule : DefinitionRule := { terms := ["Coast Guard message board"], verb := "means", body := "the Coast Guard official platform for disseminating time-sensitive or service-wide administrative information to Coast Guard personnel, including the publishing of official general messages including ALCOAST, ALCGPSC, ALCGENL, and similar formats that provide timely policy updates, operational guidance, or announcements to the field", scope := ["(d)", "Definitions.—", "(1)", "Appropriate congressional committees .—", "CST and T&I (2) Coast guard message board .—"], crossRefs := [] }

theorem shardTransport945 :
    readDefinition rule = (["Coast Guard message board"], "means", "the Coast Guard official platform for disseminating time-sensitive or service-wide administrative information to Coast Guard personnel, including the publishing of official general messages including ALCOAST, ALCGPSC, ALCGENL, and similar formats that provide timely policy updates, operational guidance, or announcements to the field", ["(d)", "Definitions.—", "(1)", "Appropriate congressional committees .—", "CST and T&I (2) Coast guard message board .—"], []) := rfl

#print axioms shardTransport945
end c16658e5d

-- Original draft: clause:sha256:d84ef408d30dab633abb17ebab03e0e3decbef00da1eed780111086bad0f22ba
-- 14 U.S.C. § 511 (kernel_status=pass)
namespace c7911e094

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "designate", object := "asm_a_temporary_record", conditions := ["adjunct_8d3b237602c5", "locative_76cf78a603b5", "manner_68c7c5deb179", "object_qualifier_c8a031d07a92", "purpose_19f8c8345afe", "scope_05186f1a3cd8", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_the_date_of_the_enactment_of_this_act", "after_the_date_thatm_ism_30_days"] }

theorem shardTransport943 :
    readRule rule = ("O", "commandant",
      "designate", "asm_a_temporary_record",
      ["adjunct_8d3b237602c5", "locative_76cf78a603b5", "manner_68c7c5deb179", "object_qualifier_c8a031d07a92", "purpose_19f8c8345afe", "scope_05186f1a3cd8", "scope_8cca9bdc8360"], [],
      ["after_the_date_of_the_enactment_of_this_act", "after_the_date_thatm_ism_30_days"]) := rfl

#print axioms shardTransport943
end c7911e094

-- Registration of usc:us:14:511 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec511
