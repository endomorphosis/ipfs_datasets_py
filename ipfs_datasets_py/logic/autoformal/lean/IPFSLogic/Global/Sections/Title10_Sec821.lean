-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec821
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:556685409631aae9d5577a68ce19e4d601ef902a5a08d70218e8721cd770bef0
-- 10 U.S.C. § 821 (kernel_status=pass)
namespace c4f208586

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

def rule : CanonicalRule := { modality := "P", actor := "provisions", action := "be_tried", object := "tried", conditions := ["actor_qualifier_of_this_chapter_conferring_jurisdiction_upon_courts_martial_0622391f", "adjunct_respect", "manner_law_of_war", "manner_military_commissions_provost_courts_alt_other_military_tribunals", "manner_statute_alt", "recipient_offenders_alt_offenses_thatm"], exceptions := [], temporal := [] }

theorem shardTransport11548 :
    readRule rule = ("P", "provisions",
      "be_tried", "tried",
      ["actor_qualifier_of_this_chapter_conferring_jurisdiction_upon_courts_martial_0622391f", "adjunct_respect", "manner_law_of_war", "manner_military_commissions_provost_courts_alt_other_military_tribunals", "manner_statute_alt", "recipient_offenders_alt_offenses_thatm"], [],
      []) := rfl

#print axioms shardTransport11548
end c4f208586

-- Original draft: clause:sha256:94a26c7e6d882bf68ce03fa38e4e4de04515510781a666cefd47dfbfe4517c65
-- 10 U.S.C. § 821 (kernel_status=pass)
namespace c18bcb73a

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to a military commission established under chapter 47A of this title", scope := [], crossRefs := ["chapter 47a", "this section", "this title"] }

theorem shardTransport11549 :
    readConstitutive rule = ("This section", "does not apply", "to a military commission established under chapter 47A of this title", [], ["chapter 47a", "this section", "this title"]) := rfl

#print axioms shardTransport11549
end c18bcb73a

-- Registration of usc:us:10:821 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec821
