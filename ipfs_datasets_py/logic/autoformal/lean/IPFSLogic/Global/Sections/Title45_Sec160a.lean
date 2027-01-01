-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec160a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:58616969f41e29d061bdc67d48945156ebd24a85b3ff4ba0d2b6929451ca43be
-- 45 U.S.C. § 160a (kernel_status=pass)
namespace cdb82c493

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_mediation_board", action := "havem", object := "authority", conditions := ["adjunct_time", "locative_manner_prescribed", "manner_plus", "purpose_public_hearing_such_rules_plus_regulations_asm_maym_be_necessary", "recipient_carry_out_the_provisions_of_this_chapter", "recipient_make_amend_plus_rescind", "recipient_time", "scope_a"], exceptions := [], temporal := ["after_opportunity"] }

theorem shardTransport305 :
    readRule rule = ("O", "in_general_the_mediation_board",
      "havem", "authority",
      ["adjunct_time", "locative_manner_prescribed", "manner_plus", "purpose_public_hearing_such_rules_plus_regulations_asm_maym_be_necessary", "recipient_carry_out_the_provisions_of_this_chapter", "recipient_make_amend_plus_rescind", "recipient_time", "scope_a"], [],
      ["after_opportunity"]) := rfl

#print axioms shardTransport305
end cdb82c493

-- Original draft: clause:sha256:636d7e5791f351cec9016126a501e224dd6ed3b09f2bc541f2a92d74384b740f
-- 45 U.S.C. § 160a (kernel_status=pass)
namespace c66c19051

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

def rule : ConstitutiveRule := { preamble := "Application The requirements of subsection (a)", verb := "shall not apply", complement := "to any rule or proposed rule to which the third sentence of applies", scope := ["(b)"], crossRefs := [] }

theorem shardTransport306 :
    readConstitutive rule = ("Application The requirements of subsection (a)", "shall not apply", "to any rule or proposed rule to which the third sentence of applies", ["(b)"], []) := rfl

#print axioms shardTransport306
end c66c19051

-- Registration of usc:us:45:160a is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec160a
