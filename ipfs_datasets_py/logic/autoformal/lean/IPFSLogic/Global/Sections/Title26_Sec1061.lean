-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1061
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:795577848e749b784047997c569bf3f63c879afa7a4ebecb003965609ceb9b3b
-- 26 U.S.C. § 1061 (kernel_status=pass)
namespace c59ca4698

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "issue", object := "such_regulations_alt_other_guidance", conditions := ["object_qualifier_asm_ism_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport213 :
    readRule rule = ("O", "regulations_the_secretary",
      "issue", "such_regulations_alt_other_guidance",
      ["object_qualifier_asm_ism_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport213
end c59ca4698

-- Original draft: clause:sha256:7afa0911fc5c969061c9d637c60ad9ce6318d47bdf8e48d128cecd19559ca929
-- 26 U.S.C. § 1061 (kernel_status=pass)
namespace cbe9a8b15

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_the_secretary", action := "require", object := "such_reporting_at_the_time_plus", conditions := ["locative_manner_prescribed", "manner_secretary_asm_ism_necessary", "recipient_carry_out_the_purposes_of_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport212 :
    readRule rule = ("O", "reporting_the_secretary",
      "require", "such_reporting_at_the_time_plus",
      ["locative_manner_prescribed", "manner_secretary_asm_ism_necessary", "recipient_carry_out_the_purposes_of_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport212
end cbe9a8b15

-- Original draft: clause:sha256:c26805c3c327bf27a4d241cbf145240bdb809d6899d2f303e82182082f075c88
-- 26 U.S.C. § 1061 (kernel_status=pass)
namespace c7908748e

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

def rule : ConstitutiveRule := { preamble := "Special rule To the extent provided by the Secretary, subsection (a)", verb := "shall not apply", complement := "to income or gain attributable to any asset not held for portfolio investment on behalf of third party investors", scope := ["(b)"], crossRefs := [] }

theorem shardTransport210 :
    readConstitutive rule = ("Special rule To the extent provided by the Secretary, subsection (a)", "shall not apply", "to income or gain attributable to any asset not held for portfolio investment on behalf of third party investors", ["(b)"], []) := rfl

#print axioms shardTransport210
end c7908748e

-- Original draft: clause:sha256:d7055c5b1e90d58e2f24fc1e4c1ef6c5293aa9067706a6e16c13aff0b62680c4
-- 26 U.S.C. § 1061 (kernel_status=pass)
namespace ccbfbb1ed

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

def rule : ConstitutiveRule := { preamble := "The previous sentence", verb := "shall not apply", complement := "to an interest held by a person who is employed by another entity that is conducting a trade or business (other than an applicable trade or business) and only provides services to such other entity", scope := [], crossRefs := [] }

theorem shardTransport211 :
    readConstitutive rule = ("The previous sentence", "shall not apply", "to an interest held by a person who is employed by another entity that is conducting a trade or business (other than an applicable trade or business) and only provides services to such other entity", [], []) := rfl

#print axioms shardTransport211
end ccbfbb1ed

-- Registration of usc:us:26:1061 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1061
