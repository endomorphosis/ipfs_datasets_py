-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1870
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:73afe7acba10c63bf2aa1753af65f3948b1f1b30bc9ef66e94a616f12639ba57
-- 28 U.S.C. § 1870 (kernel_status=pass)
namespace ceb35e91b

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

def rule : ConstitutiveRule := { preamble := "In civil cases, each party", verb := "shall be entitled", complement := "to three peremptory challenges", scope := [], crossRefs := [] }

theorem shardTransport755 :
    readConstitutive rule = ("In civil cases, each party", "shall be entitled", "to three peremptory challenges", [], []) := rfl

#print axioms shardTransport755
end ceb35e91b

-- Original draft: clause:sha256:d196e477a25190a36ca9a4e75a0f12c056580f1ea9bc89e562e3bdc62e987c6a
-- 28 U.S.C. § 1870 (kernel_status=pass)
namespace cc75f7e70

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

def rule : ConstitutiveRule := { preamble := "Several defendants or several plaintiffs", verb := "may be considered", complement := "as a single party for the purposes of making challenges, or the court may allow additional peremptory challenges and permit them to be exercised separately or jointly", scope := [], crossRefs := [] }

theorem shardTransport756 :
    readConstitutive rule = ("Several defendants or several plaintiffs", "may be considered", "as a single party for the purposes of making challenges, or the court may allow additional peremptory challenges and permit them to be exercised separately or jointly", [], []) := rfl

#print axioms shardTransport756
end cc75f7e70

-- Original draft: clause:sha256:ee60d3cb901de4620c1a979f0637c562f49292c04699ee27131b175eff8f8d63
-- 28 U.S.C. § 1870 (kernel_status=pass)
namespace c31e431d6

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

def rule : CanonicalRule := { modality := "O", actor := "all_challenges", action := "be_determined", object := "determined", conditions := ["manner_court", "purpose_cause_alt_favor_whether", "recipient_array_alt_panel_alt", "recipient_individual_jurors"], exceptions := [], temporal := [] }

theorem shardTransport757 :
    readRule rule = ("O", "all_challenges",
      "be_determined", "determined",
      ["manner_court", "purpose_cause_alt_favor_whether", "recipient_array_alt_panel_alt", "recipient_individual_jurors"], [],
      []) := rfl

#print axioms shardTransport757
end c31e431d6

-- Registration of usc:us:28:1870 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1870
