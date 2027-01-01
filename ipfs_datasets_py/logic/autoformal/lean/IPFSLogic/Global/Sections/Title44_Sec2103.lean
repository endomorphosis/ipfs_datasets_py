-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec2103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01eb2a76ce2bd332da038d87af8f4dd510a4ee4c0657ec22b1869eddfe060485
-- 44 U.S.C. § 2103 (kernel_status=pass)
namespace c7372bddf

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

def rule : CanonicalRule := { modality := "P", actor := "archivist", action := "be_removed", object := "from_office", conditions := ["manner_president"], exceptions := [], temporal := [] }

theorem shardTransport141 :
    readRule rule = ("P", "archivist",
      "be_removed", "from_office",
      ["manner_president"], [],
      []) := rfl

#print axioms shardTransport141
end c7372bddf

-- Original draft: clause:sha256:24b2411b4a7aa5fcae6420def876453cd3ba886e012b5c56592b201523fd2593
-- 44 U.S.C. § 2103 (kernel_status=pass)
namespace cdb1961ba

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "communicate", object := "reasons", conditions := ["purpose_8077fb87f020", "recipient_fb4c2448562d"], exceptions := [], temporal := [] }

theorem shardTransport142 :
    readRule rule = ("O", "president",
      "communicate", "reasons",
      ["purpose_8077fb87f020", "recipient_fb4c2448562d"], [],
      []) := rfl

#print axioms shardTransport142
end cdb1961ba

-- Original draft: clause:sha256:3d970caf917293a1f5ba1215b3265c1d78d4a42e4c3113dce847a8b4476d3304
-- 44 U.S.C. § 2103 (kernel_status=pass)
namespace c8ddea42d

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

def rule : CanonicalRule := { modality := "O", actor := "archivist", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_united_states", "adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport140 :
    readRule rule = ("O", "archivist",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_united_states", "adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "scope_a"], [],
      []) := rfl

#print axioms shardTransport140
end c8ddea42d

-- Original draft: clause:sha256:7573b97e86fd4838ebf65e9dd0f924bd0730b0cdfd318325319ff395829829c0
-- 44 U.S.C. § 2103 (kernel_status=pass)
namespace c52c3cb05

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_archivist", action := "act", object := "asm_archivist", conditions := ["condition_in_the_event_of_a_vacancy_in_the_office_of_the_archivist", "cross_reference_a"], exceptions := [], temporal := ["until_an_archivist_ism_appointed"] }

theorem shardTransport146 :
    readRule rule = ("O", "deputy_archivist",
      "act", "asm_archivist",
      ["condition_in_the_event_of_a_vacancy_in_the_office_of_the_archivist", "cross_reference_a"], [],
      ["until_an_archivist_ism_appointed"]) := rfl

#print axioms shardTransport146
end c52c3cb05

-- Original draft: clause:sha256:7770208912a50d4e721329dc2b85ebc228a6d1748660a36154217d9d96dc8257
-- 44 U.S.C. § 2103 (kernel_status=pass)
namespace c408a78b0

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

def rule : CanonicalRule := { modality := "O", actor := "archivist", action := "be_compensated", object := "at_the_rate_provided", conditions := ["purpose_level_iii_of_the_executive_schedule_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport143 :
    readRule rule = ("O", "archivist",
      "be_compensated", "at_the_rate_provided",
      ["purpose_level_iii_of_the_executive_schedule_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport143
end c408a78b0

-- Original draft: clause:sha256:a2a8c307f18657fa27bd235be4fbc0606867c48a03032f80614f2344e2c54f6e
-- 44 U.S.C. § 2103 (kernel_status=pass)
namespace cd5ada61e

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_archivist", action := "act", object := "asm_archivist", conditions := ["temporal_throughout_any_absence_alt_disability_of_the_archivist"], exceptions := [], temporal := [] }

theorem shardTransport145 :
    readRule rule = ("O", "deputy_archivist",
      "act", "asm_archivist",
      ["temporal_throughout_any_absence_alt_disability_of_the_archivist"], [],
      []) := rfl

#print axioms shardTransport145
end cd5ada61e

-- Original draft: clause:sha256:c152179e0b216dcf801da7305fdef9fb189aa349473fc6ec6a96a809f2c1375b
-- 44 U.S.C. § 2103 (kernel_status=pass)
namespace c829891ec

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_archivist", action := "be_established", object := "asm_a_career_reserved_position", conditions := ["locative_senior_executive_service"], exceptions := [], temporal := ["within_the_meaning_of"] }

theorem shardTransport144 :
    readRule rule = ("O", "deputy_archivist",
      "be_established", "asm_a_career_reserved_position",
      ["locative_senior_executive_service"], [],
      ["within_the_meaning_of"]) := rfl

#print axioms shardTransport144
end c829891ec

-- Registration of usc:us:44:2103 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec2103
