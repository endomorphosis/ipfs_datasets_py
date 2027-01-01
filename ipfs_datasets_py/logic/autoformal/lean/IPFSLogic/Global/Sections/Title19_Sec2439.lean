-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2439
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8bf32d3d599a1c76943d3ed11415f1e9133e09077ff844f13cfdc7485efc1c98
-- 19 U.S.C. § 2439 (kernel_status=pass)
namespace c6859cfa9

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

def rule : CanonicalRule := { modality := "O", actor := "report_required_by_this_subsection", action := "be_submitted", object := "initially", conditions := ["adjunct_6d609b06fd3f", "adjunct_8d3b237602c5", "locative_76cf78a603b5", "object_qualifier_78e4b6287bbc", "temporal_4ed8932cf700"], exceptions := [], temporal := [] }

theorem shardTransport2018 :
    readRule rule = ("O", "report_required_by_this_subsection",
      "be_submitted", "initially",
      ["adjunct_6d609b06fd3f", "adjunct_8d3b237602c5", "locative_76cf78a603b5", "object_qualifier_78e4b6287bbc", "temporal_4ed8932cf700"], [],
      []) := rfl

#print axioms shardTransport2018
end c6859cfa9

-- Original draft: clause:sha256:ecbad27c262d7cf65ab11391bd8a114f0f537c80ff3bb356f215d570b14278d3
-- 19 U.S.C. § 2439 (kernel_status=pass)
namespace cb31eb662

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

def rule : ConstitutiveRule := { preamble := "Exemption from application of section This section", verb := "shall not apply", complement := "to any country the products of which are eligible for the rates set forth in rate column numbered 1 of the Tariff Schedules of the United States on January 3, 1975", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport2019 :
    readConstitutive rule = ("Exemption from application of section This section", "shall not apply", "to any country the products of which are eligible for the rates set forth in rate column numbered 1 of the Tariff Schedules of the United States on January 3, 1975", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport2019
end cb31eb662

-- Registration of usc:us:19:2439 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2439
