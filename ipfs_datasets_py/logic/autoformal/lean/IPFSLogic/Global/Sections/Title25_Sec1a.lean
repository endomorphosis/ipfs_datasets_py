-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:112518a3f75e2ded9d6e99937e880e008c4b54816eb98947aaa27a79ceda2208
-- 25 U.S.C. § 1a (kernel_status=pass)
namespace c722745b8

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

def rule : CanonicalRule := { modality := "O", actor := "such_delegated_powers", action := "be_exercised", object := "exercised", conditions := ["adjunct_time", "condition_appeal", "manner_him", "manner_him_alt_asm", "recipient_assistant_secretary_of_the_department_of_the_interior_alt", "recipient_be_prescribed", "recipient_commissioner_of_indian_affairs", "recipient_deputy_secretary_alt", "recipient_secretary_under_regulations", "recipient_time_determined"], exceptions := [], temporal := [] }

theorem shardTransport896 :
    readRule rule = ("O", "such_delegated_powers",
      "be_exercised", "exercised",
      ["adjunct_time", "condition_appeal", "manner_him", "manner_him_alt_asm", "recipient_assistant_secretary_of_the_department_of_the_interior_alt", "recipient_be_prescribed", "recipient_commissioner_of_indian_affairs", "recipient_deputy_secretary_alt", "recipient_secretary_under_regulations", "recipient_time_determined"], [],
      []) := rfl

#print axioms shardTransport896
end c722745b8

-- Original draft: clause:sha256:7255d4a5a4d7eacc47caba32f88ea537fa67d64b04c766b1a7d7209e9cb470b8
-- 25 U.S.C. § 1a (kernel_status=pass)
namespace c81d3e044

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be deemed", complement := "to abrogate or curtail any authority to make delegations conferred by any other provision of law, nor shall anything in this section be deemed to convey authority to delegate any power to issue regulations", scope := [], crossRefs := ["this section"] }

theorem shardTransport897 :
    readConstitutive rule = ("Nothing in this section", "shall be deemed", "to abrogate or curtail any authority to make delegations conferred by any other provision of law, nor shall anything in this section be deemed to convey authority to delegate any power to issue regulations", [], ["this section"]) := rfl

#print axioms shardTransport897
end c81d3e044

-- Registration of usc:us:25:1a is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1a
