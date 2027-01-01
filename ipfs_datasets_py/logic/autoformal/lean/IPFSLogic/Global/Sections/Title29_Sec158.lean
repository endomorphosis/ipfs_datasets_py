-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec158
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20327b8af1782f69d3f8fb331c696eb9dc4d8ddbcce3983cd8c3d2872fa5ce03
-- 29 U.S.C. § 158 (kernel_status=pass)
namespace ca1f8ee36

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

def rule : CanonicalRule := { modality := "O", actor := "service", action := "communicate", object := "with_the_parties_plus_use_its_best_efforts", conditions := ["condition_later_notice_ism_given_toward_the_federal_mediation_737d175d", "manner_mediation_plus_conciliation", "manner_promptly", "recipient_agreement", "recipient_bring_them", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1791 :
    readRule rule = ("O", "service",
      "communicate", "with_the_parties_plus_use_its_best_efforts",
      ["condition_later_notice_ism_given_toward_the_federal_mediation_737d175d", "manner_mediation_plus_conciliation", "manner_promptly", "recipient_agreement", "recipient_bring_them", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1791
end ca1f8ee36

-- Original draft: clause:sha256:35a628e64885ba72fa76b054109378f608d5a93646b011cd8bd35a57c5374f58
-- 29 U.S.C. § 158 (kernel_status=pass)
namespace c930d2563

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph (7)", verb := "shall be construed", complement := "to permit any act which would otherwise be an unfair labor practice under this subsection", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1789 :
    readConstitutive rule = ("Nothing in this paragraph (7)", "shall be construed", "to permit any act which would otherwise be an unfair labor practice under this subsection", [], ["this subsection"]) := rfl

#print axioms shardTransport1789
end c930d2563

-- Original draft: clause:sha256:38e032a847fafe92878198fca94c04eaf304d56194111119c2d93ba9b89a4ac8
-- 29 U.S.C. § 158 (kernel_status=pass)
namespace c891fe108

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

def rule : CanonicalRule := { modality := "F", actor := "expression", action := "constitute", object := "alt_be_evidence", conditions := ["actor_qualifier_0897d4505298", "actor_qualifier_8a8294973d77", "condition_1e3664419169", "locative_4964f63a0750", "object_qualifier_c99abaf40273", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1790 :
    readRule rule = ("F", "expression",
      "constitute", "alt_be_evidence",
      ["actor_qualifier_0897d4505298", "actor_qualifier_8a8294973d77", "condition_1e3664419169", "locative_4964f63a0750", "object_qualifier_c99abaf40273", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1790
end c891fe108

-- Original draft: clause:sha256:93a340e0260435cb43441eb9f195a950ae3410893f38f9fb5114cc826600ac49
-- 29 U.S.C. § 158 (kernel_status=pass)
namespace c0531df9d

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

def rule : CanonicalRule := { modality := "O", actor := "parties", action := "participate", object := "fully_plus_promptly", conditions := ["locative_settlement_of_the_dispute", "locative_such_meetings_asm_maym_be_undertaken", "manner_service", "purpose_purpose_of_aiding"], exceptions := [], temporal := [] }

theorem shardTransport1792 :
    readRule rule = ("O", "parties",
      "participate", "fully_plus_promptly",
      ["locative_settlement_of_the_dispute", "locative_such_meetings_asm_maym_be_undertaken", "manner_service", "purpose_purpose_of_aiding"], [],
      []) := rfl

#print axioms shardTransport1792
end c0531df9d

-- Original draft: clause:sha256:a120972839da431ce80b5106b0d15b19bab90cee0b0408254d225de505969c89
-- 29 U.S.C. § 158 (kernel_status=pass)
namespace cae1e5e58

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

def rule : CanonicalRule := { modality := "P", actor := "notice_once_given", action := "be_extended", object := "extended", conditions := ["manner_written_agreement_of_both_parties"], exceptions := [], temporal := [] }

theorem shardTransport1794 :
    readRule rule = ("P", "notice_once_given",
      "be_extended", "extended",
      ["manner_written_agreement_of_both_parties"], [],
      []) := rfl

#print axioms shardTransport1794
end cae1e5e58

-- Original draft: clause:sha256:e40b94af27398c4bbb7fb1cde651a87b8ef23f37ea8ba3effa3c8ba9d105ef71
-- 29 U.S.C. § 158 (kernel_status=pass)
namespace cdb0372e9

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "state", object := "date_plus_time", conditions := ["object_qualifier_thatm_such_action_will_commence"], exceptions := [], temporal := [] }

theorem shardTransport1793 :
    readRule rule = ("O", "notice",
      "state", "date_plus_time",
      ["object_qualifier_thatm_such_action_will_commence"], [],
      []) := rfl

#print axioms shardTransport1793
end cdb0372e9

-- Registration of usc:us:29:158 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec158
