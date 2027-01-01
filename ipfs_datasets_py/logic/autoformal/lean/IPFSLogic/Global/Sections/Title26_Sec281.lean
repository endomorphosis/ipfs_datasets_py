-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec281
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f8f3671bb0d464ee3aa52a2eade8a8d95be7ebcc9598dc6325d26b2acfbf3a4
-- 26 U.S.C. § 281 (kernel_status=pass)
namespace cb9533243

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2989 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2989
end cb9533243

-- Original draft: clause:sha256:3f909b99b207a5c588468cd07f593872988fdbf72a72601839faea55e419b60e
-- 26 U.S.C. § 281 (kernel_status=pass)
namespace c9ec24718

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

def rule : ConstitutiveRule := { preamble := "Computation of taxable income of shareholders Subject to the limitation in subsection (a)(2), in computing the taxable income of any shareholder of a terminal railroad corporation, no amount", verb := "shall be considered", complement := "to have been received or accrued or paid or incurred by such shareholder as a result of any discharge of liability described in subsection (a)(1)(A)(i) or as a result of any computation of charges in the manner described in subsection (a)(1)(A)(ii)", scope := ["(b)"], crossRefs := [] }

theorem shardTransport2987 :
    readConstitutive rule = ("Computation of taxable income of shareholders Subject to the limitation in subsection (a)(2), in computing the taxable income of any shareholder of a terminal railroad corporation, no amount", "shall be considered", "to have been received or accrued or paid or incurred by such shareholder as a result of any discharge of liability described in subsection (a)(1)(A)(i) or as a result of any computation of charges in the manner described in subsection (a)(1)(A)(ii)", ["(b)"], []) := rfl

#print axioms shardTransport2987
end c9ec24718

-- Original draft: clause:sha256:5722c74d4272ac946e4bb995873a8922a03964c35dba6bc3f1148218e89ec7a5
-- 26 U.S.C. § 281 (kernel_status=pass)
namespace ca75328d5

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

def rule : ConstitutiveRule := { preamble := "For purposes of subparagraph (B), a substantial addition, constructed after the date of the enactment of this section, to a facility", verb := "shall be treated", complement := "as a separate facility", scope := [], crossRefs := ["this section"] }

theorem shardTransport2988 :
    readConstitutive rule = ("For purposes of subparagraph (B), a substantial addition, constructed after the date of the enactment of this section, to a facility", "shall be treated", "as a separate facility", [], ["this section"]) := rfl

#print axioms shardTransport2988
end ca75328d5

-- Original draft: clause:sha256:7098c9b9d8cdffbd0ed422aedde17ebd4e6db9a25372b294943d237a586a7da3
-- 26 U.S.C. § 281 (kernel_status=pass)
namespace c42caa0bc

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

def rule : ConstitutiveRule := { preamble := "Computation of taxable income of terminal railroad corporations (1) In general In computing the taxable income of a terminal railroad corporation— (A) such corporation", verb := "shall not be considered", complement := "to have received or accrued— (i) the portion of any liability of any railroad corporation, with respect to related terminal services provided by such corporation, which is discharged by crediting such liability with an amount of related terminal income, or (ii) the portion of any charge which would be made by such corporation for related terminal services provided by it, but which is not made as a result of taking related terminal income into account in computing such charge; and (B) no deduction otherwise allowable under this chapter shall be disallowed as a result of any discharge of liability described in subparagraph (A)(i) or as a result of any computation of charges in the manner described in subparagraph (A)(ii)", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport2985 :
    readConstitutive rule = ("Computation of taxable income of terminal railroad corporations (1) In general In computing the taxable income of a terminal railroad corporation— (A) such corporation", "shall not be considered", "to have received or accrued— (i) the portion of any liability of any railroad corporation, with respect to related terminal services provided by such corporation, which is discharged by crediting such liability with an amount of related terminal income, or (ii) the portion of any charge which would be made by such corporation for related terminal services provided by it, but which is not made as a result of taking related terminal income into account in computing such charge; and (B) no deduction otherwise allowable under this chapter shall be disallowed as a result of any discharge of liability described in subparagraph (A)(i) or as a result of any computation of charges in the manner described in subparagraph (A)(ii)", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport2985
end c42caa0bc

-- Original draft: clause:sha256:fe7a1763e35d8cf932ea633236733983bae24dd1c5746f1a51c1abb9bb3dc90a
-- 26 U.S.C. § 281 (kernel_status=pass)
namespace c5777a9b8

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

def rule : ConstitutiveRule := { preamble := "Limitation In the case of any taxable year ending after the date of the enactment of this section, paragraph (1)", verb := "shall not apply", complement := "to the extent that it would (but for this paragraph) operate to create (or increase) a net operating loss for the terminal railroad corporation for the taxable year", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport2986 :
    readConstitutive rule = ("Limitation In the case of any taxable year ending after the date of the enactment of this section, paragraph (1)", "shall not apply", "to the extent that it would (but for this paragraph) operate to create (or increase) a net operating loss for the terminal railroad corporation for the taxable year", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport2986
end c5777a9b8

-- Registration of usc:us:26:281 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec281
