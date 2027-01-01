-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1963
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15f245f77dfe8d9e64dbb3e4f2b772ed55a0757949db72f5a70b56d2c6be7f06
-- 7 U.S.C. § 1963 (kernel_status=pass)
namespace cbc4080e3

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

def rule : CanonicalRule := { modality := "P", actor := "loans", action := "be_made", object := "alt_insured_under_this_subchapter", conditions := ["adjunct_d48ebbdea171", "condition_779191219167", "locative_582967534d0f", "manner_6b8ce1d77e6b", "manner_cbd10ced447d", "purpose_917bba0cbadd", "purpose_968072f6b719", "purpose_f484aa8e8eb2"], exceptions := [], temporal := [] }

theorem shardTransport3174 :
    readRule rule = ("P", "loans",
      "be_made", "alt_insured_under_this_subchapter",
      ["adjunct_d48ebbdea171", "condition_779191219167", "locative_582967534d0f", "manner_6b8ce1d77e6b", "manner_cbd10ced447d", "purpose_917bba0cbadd", "purpose_968072f6b719", "purpose_f484aa8e8eb2"], [],
      []) := rfl

#print axioms shardTransport3174
end cbc4080e3

-- Registration of usc:us:7:1963 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1963
