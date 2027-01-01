-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4323
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40d96add4821a9569474e416a57d68eb1f44efda90a943e9019d97053e4c7c30
-- 10 U.S.C. § 4323 (kernel_status=pass)
namespace c04b2aac2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "such_assessment", conditions := ["actor_qualifier_bcd909b70341", "actor_quantifier_a9531f640279", "locative_2704d71600ef", "manner_620cc5db94a9", "manner_a7e2d26e8d15", "recipient_2f7fef6b30c1", "recipient_3114106ea313", "recipient_51d7442c5168", "recipient_a2ec1a97f8cd", "recipient_b39197bc15cb"], exceptions := [], temporal := [] }

theorem shardTransport8767 :
    readRule rule = ("O", "secretary",
      "use", "such_assessment",
      ["actor_qualifier_bcd909b70341", "actor_quantifier_a9531f640279", "locative_2704d71600ef", "manner_620cc5db94a9", "manner_a7e2d26e8d15", "recipient_2f7fef6b30c1", "recipient_3114106ea313", "recipient_51d7442c5168", "recipient_a2ec1a97f8cd", "recipient_b39197bc15cb"], [],
      []) := rfl

#print axioms shardTransport8767
end c04b2aac2

-- Original draft: clause:sha256:421c39d8b61be431a9700474baee97119e661f0c7720ed046d6489526cfa6773
-- 10 U.S.C. § 4323 (kernel_status=pass)
namespace cbe2aa91a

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

def rule : ConstitutiveRule := { preamble := "For a covered system which has been declared to meet initial operational capability, and that for two consecutive calendar years has failed to meet established materiel readiness objectives for materiel availability or operational availability (as such terms are defined, respectively, in ), such report", verb := "shall include", complement := "— (A) an identification of factors contributing to such failure; (B) a mitigation plan to address supply, maintenance, or other issues contributing to such failure; and (C) a description of any corrective action plan required by subsection (a)(2) and an update on progress made in implementing such a plan", scope := ["(3)"], crossRefs := [] }

theorem shardTransport8769 :
    readConstitutive rule = ("For a covered system which has been declared to meet initial operational capability, and that for two consecutive calendar years has failed to meet established materiel readiness objectives for materiel availability or operational availability (as such terms are defined, respectively, in ), such report", "shall include", "— (A) an identification of factors contributing to such failure; (B) a mitigation plan to address supply, maintenance, or other issues contributing to such failure; and (C) a description of any corrective action plan required by subsection (a)(2) and an update on progress made in implementing such a plan", ["(3)"], []) := rfl

#print axioms shardTransport8769
end cbe2aa91a

-- Original draft: clause:sha256:5d04257a21d1231a27a214cc76f4fe8b4c675c87554c8c31231972de072b6a9d
-- 10 U.S.C. § 4323 (kernel_status=pass)
namespace c1ae0cc82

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_five_days_later_the_date_on", action := "submit", object := "toward_the_congressional_defense_committees_a_report", conditions := ["actor_qualifier_65620103143e", "adjunct_d48832406f9a", "adjunct_df3ffdff25cf", "locative_ca63381a5dd7", "object_qualifier_c9b3fc371601", "purpose_88280d79f073", "purpose_9b1953a929cc", "recipient_219606752fbc", "recipient_4fd68c1c29f9", "scope_0b1fd3afbd41", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport8768 :
    readRule rule = ("O", "non_later_thanm_five_days_later_the_date_on",
      "submit", "toward_the_congressional_defense_committees_a_report",
      ["actor_qualifier_65620103143e", "adjunct_d48832406f9a", "adjunct_df3ffdff25cf", "locative_ca63381a5dd7", "object_qualifier_c9b3fc371601", "purpose_88280d79f073", "purpose_9b1953a929cc", "recipient_219606752fbc", "recipient_4fd68c1c29f9", "scope_0b1fd3afbd41", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport8768
end c1ae0cc82

-- Original draft: clause:sha256:8c4f6b3327165a63046c7235113265ee69ddc1a285904604ab6ab6b7a6a17f59
-- 10 U.S.C. § 4323 (kernel_status=pass)
namespace c6ca8e785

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "require", object := "secretary_of_a_military_department", conditions := ["adjunct_df3ffdff25cf", "locative_ca63381a5dd7", "object_quantifier_bec1687971e3", "purpose_9b1953a929cc", "recipient_07e118681841", "recipient_a7658c36984e", "scope_2f3ac8f12f55", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport8766 :
    readRule rule = ("O", "secretary_of_defense",
      "require", "secretary_of_a_military_department",
      ["adjunct_df3ffdff25cf", "locative_ca63381a5dd7", "object_quantifier_bec1687971e3", "purpose_9b1953a929cc", "recipient_07e118681841", "recipient_a7658c36984e", "scope_2f3ac8f12f55", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport8766
end c6ca8e785

-- Registration of usc:us:10:4323 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4323
