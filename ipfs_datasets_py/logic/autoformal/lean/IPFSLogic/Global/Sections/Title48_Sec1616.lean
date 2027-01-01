-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1616
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:605b23be2a87a344997b1a3d6e85f1ca978078a0e5e5c328e0c457e526a31748
-- 48 U.S.C. § 1616 (kernel_status=pass)
namespace c07603c00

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

def rule : CanonicalRule := { modality := "O", actor := "all_criminal_cases_originating", action := "be_tried", object := "tried", conditions := ["locative_district_court", "manner_defendant_alt", "manner_government", "manner_jury_upon_demand"], exceptions := [], temporal := [] }

theorem shardTransport330 :
    readRule rule = ("O", "all_criminal_cases_originating",
      "be_tried", "tried",
      ["locative_district_court", "manner_defendant_alt", "manner_government", "manner_jury_upon_demand"], [],
      []) := rfl

#print axioms shardTransport330
end c07603c00

-- Original draft: clause:sha256:ce653472306435859efaabfb58a45ad4e0282df6cd5a334e7f173c0f172008b1
-- 48 U.S.C. § 1616 (kernel_status=pass)
namespace cd4096cb1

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

def rule : CanonicalRule := { modality := "P", actor := "legislature", action := "provide", object := "trial", conditions := ["locative_misdemeanor_cases", "manner_jury_of_six_qualified_persons", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport331 :
    readRule rule = ("P", "legislature",
      "provide", "trial",
      ["locative_misdemeanor_cases", "manner_jury_of_six_qualified_persons", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport331
end cd4096cb1

-- Registration of usc:us:48:1616 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1616
