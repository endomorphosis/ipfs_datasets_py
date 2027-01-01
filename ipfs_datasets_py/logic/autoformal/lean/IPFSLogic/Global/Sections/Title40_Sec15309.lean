-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec15309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d4c5e7dfafd9d57744e03d36d7157438c9185698e587a42d1eba6c70d50f72d
-- 40 U.S.C. § 15309 (kernel_status=pass)
namespace c5f967f22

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_last_day", action := "submit", object := "toward_the_president_plus_congress_a_report", conditions := ["actor_qualifier_19c564c312e1", "adjunct_829f0ea5511b", "locative_c7ff4197da1e", "manner_1e2ee812c17e", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport376 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_last_day",
      "submit", "toward_the_president_plus_congress_a_report",
      ["actor_qualifier_19c564c312e1", "adjunct_829f0ea5511b", "locative_c7ff4197da1e", "manner_1e2ee812c17e", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport376
end c5f967f22

-- Original draft: clause:sha256:61d6b08507c6d725eaaf3f5538a2867967c958502e04770f67bad48c0b8c205f
-- 40 U.S.C. § 15309 (kernel_status=pass)
namespace ca8ee7dad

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

def rule : ConstitutiveRule := { preamble := "The report", verb := "shall include", complement := "— (1) a description of the criteria used by the Commission to designate counties under section 15702 and a list of the counties designated in each category; (2) an evaluation of the progress of the Commission in meeting the goals identified in the Commission’s economic and infrastructure development plan under section 15303 and State economic and infrastructure development plans under section 15502; and (3) any policy recommendations approved by the Commission", scope := ["(b)", "Contents .—"], crossRefs := ["section 15303", "section 15502", "section 15702"] }

theorem shardTransport377 :
    readConstitutive rule = ("The report", "shall include", "— (1) a description of the criteria used by the Commission to designate counties under section 15702 and a list of the counties designated in each category; (2) an evaluation of the progress of the Commission in meeting the goals identified in the Commission’s economic and infrastructure development plan under section 15303 and State economic and infrastructure development plans under section 15502; and (3) any policy recommendations approved by the Commission", ["(b)", "Contents .—"], ["section 15303", "section 15502", "section 15702"]) := rfl

#print axioms shardTransport377
end ca8ee7dad

-- Registration of usc:us:40:15309 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec15309
