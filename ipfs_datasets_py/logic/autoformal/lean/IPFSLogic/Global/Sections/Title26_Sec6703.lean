-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:55400e2c63c22f169a63d293e37644df40b6c1fb1382ec114a881bd1c895bd6e
-- 26 U.S.C. § 6703 (kernel_status=pass)
namespace c372b8e5e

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "to prohibit any counterclaim for the remainder of such penalty in a proceeding begun as provided in paragraph (2)", scope := [], crossRefs := [] }

theorem shardTransport9294 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "to prohibit any counterclaim for the remainder of such penalty in a proceeding begun as provided in paragraph (2)", [], []) := rfl

#print axioms shardTransport9294
end c372b8e5e

-- Original draft: clause:sha256:6eaac3dc55836af173ec06ec6875835978290343ebc21795471e93dcef918e91
-- 26 U.S.C. § 6703 (kernel_status=pass)
namespace c15a3eb40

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

def rule : CanonicalRule := { modality := "P", actor := "beginning", action := "be_enjoined", object := "enjoined", conditions := ["actor_qualifier_of_such_proceeding_alt_levy_throughout_the_time_6b6a941b", "locative_proper_court", "manner_proceeding"], exceptions := ["exception_despite_the_provisions_of_section_7421_a"], temporal := [] }

theorem shardTransport9293 :
    readRule rule = ("P", "beginning",
      "be_enjoined", "enjoined",
      ["actor_qualifier_of_such_proceeding_alt_levy_throughout_the_time_6b6a941b", "locative_proper_court", "manner_proceeding"], ["exception_despite_the_provisions_of_section_7421_a"],
      []) := rfl

#print axioms shardTransport9293
end c15a3eb40

-- Original draft: clause:sha256:cbbe62ae058193897fce66d70907213e6fe50e992ca7b5ecfd6befb6107fbecf
-- 26 U.S.C. § 6703 (kernel_status=pass)
namespace c0577f665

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

def rule : CanonicalRule := { modality := "O", actor := "suspension", action := "be_suspended", object := "suspended", conditions := ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_running_of_period_of_limitations", "adjunct_collecting", "adjunct_collection", "adjunct_collection_the_running_of_the_period_of_limitations_provided", "locative_court", "locative_respect_of_any_penalty", "locative_section_6502", "manner_levy_alt", "manner_levy_alt_a_proceeding", "manner_proceeding", "purpose_period", "scope_3"], exceptions := [], temporal := ["during_whichm_the_secretary_ism_prohibited"] }

theorem shardTransport9295 :
    readRule rule = ("O", "suspension",
      "be_suspended", "suspended",
      ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_running_of_period_of_limitations", "adjunct_collecting", "adjunct_collection", "adjunct_collection_the_running_of_the_period_of_limitations_provided", "locative_court", "locative_respect_of_any_penalty", "locative_section_6502", "manner_levy_alt", "manner_levy_alt_a_proceeding", "manner_proceeding", "purpose_period", "scope_3"], [],
      ["during_whichm_the_secretary_ism_prohibited"]) := rfl

#print axioms shardTransport9295
end c0577f665

-- Original draft: clause:sha256:f85bfa083223282d835d8149437fc21f42467e382e88d6f7c041e95c164af688
-- 26 U.S.C. § 6703 (kernel_status=pass)
namespace c84db7357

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

def rule : CanonicalRule := { modality := "O", actor := "burden", action := "be_on", object := "secretary", conditions := ["actor_qualifier_of_proof_in_any_proceeding_involving_the_issue_843dec97", "adjunct_respect", "cross_reference_section_6700", "recipient_such_issue", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9292 :
    readRule rule = ("O", "burden",
      "be_on", "secretary",
      ["actor_qualifier_of_proof_in_any_proceeding_involving_the_issue_843dec97", "adjunct_respect", "cross_reference_section_6700", "recipient_such_issue", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9292
end c84db7357

-- Registration of usc:us:26:6703 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6703
