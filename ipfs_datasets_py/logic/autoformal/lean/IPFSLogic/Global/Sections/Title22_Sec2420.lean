-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2420
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c5ff85154bce7bd9fc463ba85349f871d0245fc4ed09ff667b9046e1ae41880d
-- 22 U.S.C. § 2420 (kernel_status=pass)
namespace c005e8379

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

def rule : CanonicalRule := { modality := "P", actor := "assistance_toward_honduras_alt_el_salvador_despite_the_prohibition_contained", action := "be_provided", object := "provided", conditions := ["adjunct_41222d8c55e5", "adjunct_60eb9f0a273d", "adjunct_f54c2032a4e0", "condition_fcd6fb504adc", "locative_3901e5a9fdc2", "locative_6419a34980e3", "manner_7894520fa751", "purpose_b03380e7e4db", "purpose_cba6c63f7100", "recipient_6e33194c4ecf", "recipient_b04969865ed9", "recipient_f075178ba8d2", "scope_77cabbc309c4"], exceptions := [], temporal := ["before_providing_assistance_the_president_notifies_the_committee", "during_the_preceding_six_months"] }

theorem shardTransport1625 :
    readRule rule = ("P", "assistance_toward_honduras_alt_el_salvador_despite_the_prohibition_contained",
      "be_provided", "provided",
      ["adjunct_41222d8c55e5", "adjunct_60eb9f0a273d", "adjunct_f54c2032a4e0", "condition_fcd6fb504adc", "locative_3901e5a9fdc2", "locative_6419a34980e3", "manner_7894520fa751", "purpose_b03380e7e4db", "purpose_cba6c63f7100", "recipient_6e33194c4ecf", "recipient_b04969865ed9", "recipient_f075178ba8d2", "scope_77cabbc309c4"], [],
      ["before_providing_assistance_the_president_notifies_the_committee", "during_the_preceding_six_months"]) := rfl

#print axioms shardTransport1625
end c005e8379

-- Original draft: clause:sha256:e6ec7b545a0387295fb0b3ccb411d0795cfb9cd83acf6f6fd3c6bfecf374ae65
-- 22 U.S.C. § 2420 (kernel_status=pass)
namespace c08008531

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding clause (2), subsection (a)", verb := "shall apply", complement := "to any renewal or extension of any contract referred to in such paragraph entered into on or after December 30, 1974", scope := [], crossRefs := [] }

theorem shardTransport1624 :
    readConstitutive rule = ("Notwithstanding clause (2), subsection (a)", "shall apply", "to any renewal or extension of any contract referred to in such paragraph entered into on or after December 30, 1974", [], []) := rfl

#print axioms shardTransport1624
end c08008531

-- Registration of usc:us:22:2420 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2420
