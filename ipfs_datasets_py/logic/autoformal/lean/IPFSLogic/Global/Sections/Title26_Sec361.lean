-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec361
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46ad2eeb4ba8a8f04e42ad5c57f8e9531b6d6120546e29117a235ba371d042fe
-- 26 U.S.C. § 361 (kernel_status=pass)
namespace c97e37552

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "sum_of_the_money_plus_the_fair_market_value", conditions := ["actor_qualifier_of_gain_recognized_under_subparagraph_b", "object_qualifier_of_the_other_property_so_received", "object_qualifier_whichm_ism_non_so_distributed"], exceptions := [], temporal := [] }

theorem shardTransport3655 :
    readRule rule = ("F", "amount",
      "exceed", "sum_of_the_money_plus_the_fair_market_value",
      ["actor_qualifier_of_gain_recognized_under_subparagraph_b", "object_qualifier_of_the_other_property_so_received", "object_qualifier_whichm_ism_non_so_distributed"], [],
      []) := rfl

#print axioms shardTransport3655
end c97e37552

-- Original draft: clause:sha256:5f012dabf5e01691b3d76af04eaba91b32320cb86bd7affade046aa7a15e520f
-- 26 U.S.C. § 361 (kernel_status=pass)
namespace c01c3c6f7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "such_regulations", conditions := ["adjunct_abuse_of_the_preceding_sentence_alt_subsection_c_3", "object_qualifier_asm_maym_be_necessary", "recipient_prevent_avoidance_of_tax"], exceptions := [], temporal := [] }

theorem shardTransport3657 :
    readRule rule = ("P", "secretary",
      "prescribe", "such_regulations",
      ["adjunct_abuse_of_the_preceding_sentence_alt_subsection_c_3", "object_qualifier_asm_maym_be_necessary", "recipient_prevent_avoidance_of_tax"], [],
      []) := rfl

#print axioms shardTransport3657
end c01c3c6f7

-- Original draft: clause:sha256:62b70e878b865664eaa44dcab91c7e24906b42fe0aab617885efcbde17a6ef35
-- 26 U.S.C. § 361 (kernel_status=pass)
namespace c7200d8d1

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

def rule : ConstitutiveRule := { preamble := "Treatment of transfers to creditors For purposes of paragraph (1), any transfer of the other property or money received in the exchange by the corporation to its creditors in connection with the reorganization", verb := "shall be treated", complement := "as a distribution in pursuance of the plan of reorganization", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3656 :
    readConstitutive rule = ("Treatment of transfers to creditors For purposes of paragraph (1), any transfer of the other property or money received in the exchange by the corporation to its creditors in connection with the reorganization", "shall be treated", "as a distribution in pursuance of the plan of reorganization", ["(3)"], []) := rfl

#print axioms shardTransport3656
end c7200d8d1

-- Original draft: clause:sha256:b702a2eb78f82dbc94479f174d3c37c5f3805b9dbaf931b02aa60cedbcbf85e0
-- 26 U.S.C. § 361 (kernel_status=pass)
namespace c90bf758d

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

def rule : ConstitutiveRule := { preamble := "Treatment of liabilities If any property distributed in the distribution referred to in paragraph (1) is subject to a liability or the shareholder assumes a liability of the distributing corporation in connection with the distribution, then, for purposes of subparagraph (A), the fair market value of such property", verb := "shall be treated", complement := "as not less than the amount of such liability", scope := ["(C)"], crossRefs := [] }

theorem shardTransport3659 :
    readConstitutive rule = ("Treatment of liabilities If any property distributed in the distribution referred to in paragraph (1) is subject to a liability or the shareholder assumes a liability of the distributing corporation in connection with the distribution, then, for purposes of subparagraph (A), the fair market value of such property", "shall be treated", "as not less than the amount of such liability", ["(C)"], []) := rfl

#print axioms shardTransport3659
end c90bf758d

-- Original draft: clause:sha256:e11de0f2195d5dc5f1f7ec61bb79794207245fa4495bb1b606557c31741783cc
-- 26 U.S.C. § 361 (kernel_status=pass)
namespace c21e9d9c7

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

def rule : ConstitutiveRule := { preamble := "Treatment of certain transfers to creditors For purposes of this subsection, any transfer of qualified property by the corporation to its creditors in connection with the reorganization", verb := "shall be treated", complement := "as a distribution to its shareholders pursuant to the plan of reorganization", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport3660 :
    readConstitutive rule = ("Treatment of certain transfers to creditors For purposes of this subsection, any transfer of qualified property by the corporation to its creditors in connection with the reorganization", "shall be treated", "as a distribution to its shareholders pursuant to the plan of reorganization", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport3660
end c21e9d9c7

-- Original draft: clause:sha256:eafff00b772887694b1704af1c2fe478e80d1cb104ed57b7cd1197c36991f50b
-- 26 U.S.C. § 361 (kernel_status=pass)
namespace c9adeaa03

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

def rule : ConstitutiveRule := { preamble := "Coordination with other provisions Section 311 and subpart B of part II of this subchapter", verb := "shall not apply", complement := "to any distribution referred to in paragraph (1)", scope := ["(4)"], crossRefs := ["section 311"] }

theorem shardTransport3661 :
    readConstitutive rule = ("Coordination with other provisions Section 311 and subpart B of part II of this subchapter", "shall not apply", "to any distribution referred to in paragraph (1)", ["(4)"], ["section 311"]) := rfl

#print axioms shardTransport3661
end c9adeaa03

-- Original draft: clause:sha256:f9c3b3daa50c6d21007c3ecbb8da86cae8a7fbb6c9c2b42a63c2ab5fd9458005
-- 26 U.S.C. § 361 (kernel_status=pass)
namespace c02800554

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

def rule : CanonicalRule := { modality := "O", actor := "in_a_distribution_referred_toward", action := "be_recognized", object := "recognized", conditions := ["actor_coordination_9d4b7e2ebe9c", "condition_8e7d3827a03c", "locative_01ef69f99f0a", "locative_47b671828ea7", "object_qualifier_f4bf9f7fcbed", "recipient_250c4abcfc4d", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_fd2e4e593644"], exceptions := ["exception_6548613bde98"], temporal := [] }

theorem shardTransport3658 :
    readRule rule = ("O", "in_a_distribution_referred_toward",
      "be_recognized", "recognized",
      ["actor_coordination_9d4b7e2ebe9c", "condition_8e7d3827a03c", "locative_01ef69f99f0a", "locative_47b671828ea7", "object_qualifier_f4bf9f7fcbed", "recipient_250c4abcfc4d", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_fd2e4e593644"], ["exception_6548613bde98"],
      []) := rfl

#print axioms shardTransport3658
end c02800554

-- Registration of usc:us:26:361 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec361
