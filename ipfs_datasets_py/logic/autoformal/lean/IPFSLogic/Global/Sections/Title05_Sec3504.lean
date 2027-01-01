-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:560e0a0d869f01521908038eb7f3b8e0603833a7cf9311ded4634699fe133bf9
-- 5 U.S.C. § 3504 (kernel_status=pass)
namespace c570380bc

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

def rule : CanonicalRule := { modality := "O", actor := "appointing_authority", action := "comply", object := "with_the_findings_of_the_office", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport894 :
    readRule rule = ("O", "appointing_authority",
      "comply", "with_the_findings_of_the_office",
      [], [],
      []) := rfl

#print axioms shardTransport894
end c570380bc

-- Original draft: clause:sha256:ea5d878aa392a9e76044cfcbdb5dfa6b66d77f986249a39abf627ae318d76ad9
-- 5 U.S.C. § 3504 (kernel_status=pass)
namespace c0fcd0ad4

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

def rule : EnumeratedObligationRule := { preamble := "In determining qualifications of a preference eligible for retention in a position in the competitive service, an Executive agency, or the government of the District of Columbia, the Office of Personnel Management or other examining agency", verb := "shall waive", items := ["(1) requirements as to age, height, and weight, unless the requirement is essential to the performance of the duties of the position", "(2) physical requirements if, in the opinion of the Office or other examining agency, after considering the recommendation of an accredited physician, the preference eligible is physically able to perform efficiently the duties of the position"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport893 :
    readEnumerated rule = ("In determining qualifications of a preference eligible for retention in a position in the competitive service, an Executive agency, or the government of the District of Columbia, the Office of Personnel Management or other examining agency", "shall waive", ["(1) requirements as to age, height, and weight, unless the requirement is essential to the performance of the duties of the position", "(2) physical requirements if, in the opinion of the Office or other examining agency, after considering the recommendation of an accredited physician, the preference eligible is physically able to perform efficiently the duties of the position"], ["(a)"], []) := rfl

#print axioms shardTransport893
end c0fcd0ad4

-- Registration of usc:us:5:3504 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3504
