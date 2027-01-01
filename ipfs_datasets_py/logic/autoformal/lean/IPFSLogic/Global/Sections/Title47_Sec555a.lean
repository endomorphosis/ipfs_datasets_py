-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec555a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:193d5c7e83423ba3334a853a8c39539c91a503940f4eef80b742d613f0853658
-- 47 U.S.C. § 555a (kernel_status=pass)
namespace ccefd950c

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

def rule : ConstitutiveRule := { preamble := "Discrimination claims permitted Nothing in this section", verb := "shall be construed", complement := "as limiting the relief authorized with respect to any claim against a franchising authority or other governmental entity, or any official, member, employee, or agent of such authority or entity, to the extent such claim involves discrimination on the basis of race, color, sex, age, religion, national origin, or handicap", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport1996 :
    readConstitutive rule = ("Discrimination claims permitted Nothing in this section", "shall be construed", "as limiting the relief authorized with respect to any claim against a franchising authority or other governmental entity, or any official, member, employee, or agent of such authority or entity, to the extent such claim involves discrimination on the basis of race, color, sex, age, religion, national origin, or handicap", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport1996
end ccefd950c

-- Original draft: clause:sha256:4c46d37c2b975bd8a72edf80a2cde04fb115b141be64e1516fe8f974394b42a5
-- 47 U.S.C. § 555a (kernel_status=pass)
namespace ce818bca9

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "as creating or authorizing liability of any kind, under any law, for any action or failure to act relating to cable service or the granting of a franchise by any franchising authority or other governmental entity, or any official, member, employee, or agent of such authority or entity", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport1997 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "as creating or authorizing liability of any kind, under any law, for any action or failure to act relating to cable service or the granting of a franchise by any franchising authority or other governmental entity, or any official, member, employee, or agent of such authority or entity", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport1997
end ce818bca9

-- Original draft: clause:sha256:c9b217c5ed818f8e9dc1ff461daa99eb6b92e183a123d88efdfe83dd12470479
-- 47 U.S.C. § 555a (kernel_status=pass)
namespace ca08c1111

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

def rule : CanonicalRule := { modality := "O", actor := "suits", action := "be_limited", object := "limited", conditions := ["adjunct_0b84f473fa9c", "adjunct_67b4bab2ebd1", "adjunct_9de0ae226c53", "adjunct_afbda7f80dc3", "locative_6073a498e741", "manner_47aa6c420579", "purpose_a0590c0773db", "recipient_11f89908273f", "recipient_67b32698e421", "recipient_81ae33a13802", "scope_f89bf797c3b1", "temporal_8375446c8938", "temporal_8396ef5252a5"], exceptions := [], temporal := [] }

theorem shardTransport1994 :
    readRule rule = ("O", "suits",
      "be_limited", "limited",
      ["adjunct_0b84f473fa9c", "adjunct_67b4bab2ebd1", "adjunct_9de0ae226c53", "adjunct_afbda7f80dc3", "locative_6073a498e741", "manner_47aa6c420579", "purpose_a0590c0773db", "recipient_11f89908273f", "recipient_67b32698e421", "recipient_81ae33a13802", "scope_f89bf797c3b1", "temporal_8375446c8938", "temporal_8396ef5252a5"], [],
      []) := rfl

#print axioms shardTransport1994
end ca08c1111

-- Original draft: clause:sha256:ff523943ae4294b78e66a51414a5856112a37a85ffdf51ff912659ffdb2f6287
-- 47 U.S.C. § 555a (kernel_status=pass)
namespace c30f9cc1a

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

def rule : ConstitutiveRule := { preamble := "Exception for completed cases The limitation contained in subsection (a)", verb := "shall not apply", complement := "to actions that, prior to such violation, have been determined by a final order of a court of binding jurisdiction, no longer subject to appeal, to be in violation of a cable operator’s rights", scope := ["(b)"], crossRefs := [] }

theorem shardTransport1995 :
    readConstitutive rule = ("Exception for completed cases The limitation contained in subsection (a)", "shall not apply", "to actions that, prior to such violation, have been determined by a final order of a court of binding jurisdiction, no longer subject to appeal, to be in violation of a cable operator’s rights", ["(b)"], []) := rfl

#print axioms shardTransport1995
end c30f9cc1a

-- Registration of usc:us:47:555a is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec555a
