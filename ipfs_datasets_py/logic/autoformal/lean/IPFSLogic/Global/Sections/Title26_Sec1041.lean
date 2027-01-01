-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1041
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:282cc57292c173e8169425071b20c785baf41bf2a064bba7ea9cd32da4fe33ea
-- 26 U.S.C. § 1041 (kernel_status=pass)
namespace cca7027d6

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

def rule : ConstitutiveRule := { preamble := "Transfer treated as gift; transferee has transferor’s basis In the case of any transfer of property described in subsection (a)— (1) for purposes of this subtitle, the property", verb := "shall be treated", complement := "as acquired by the transferee by gift, and (2) the basis of the transferee in the property shall be the adjusted basis of the transferor", scope := ["(b)"], crossRefs := [] }

theorem shardTransport139 :
    readConstitutive rule = ("Transfer treated as gift; transferee has transferor’s basis In the case of any transfer of property described in subsection (a)— (1) for purposes of this subtitle, the property", "shall be treated", "as acquired by the transferee by gift, and (2) the basis of the transferee in the property shall be the adjusted basis of the transferor", ["(b)"], []) := rfl

#print axioms shardTransport139
end cca7027d6

-- Original draft: clause:sha256:3a839a4c959d0a43287a95dab4250dfe29c1c3ba0e25de8074a049ac5b1b4ffd
-- 26 U.S.C. § 1041 (kernel_status=pass)
namespace ca515a03a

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

def rule : ConstitutiveRule := { preamble := "Transfers in trust where liability exceeds basis Subsection (a)", verb := "shall not apply", complement := "to the transfer of property in trust to the extent that— (1) the sum of the amount of the liabilities assumed, plus the amount of the liabilities to which the property is subject, exceeds (2) the total of the adjusted basis of the property transferred", scope := ["(e)"], crossRefs := [] }

theorem shardTransport141 :
    readConstitutive rule = ("Transfers in trust where liability exceeds basis Subsection (a)", "shall not apply", "to the transfer of property in trust to the extent that— (1) the sum of the amount of the liabilities assumed, plus the amount of the liabilities to which the property is subject, exceeds (2) the total of the adjusted basis of the property transferred", ["(e)"], []) := rfl

#print axioms shardTransport141
end ca515a03a

-- Original draft: clause:sha256:8064a1b9b7bdbd54f8b24d103c8a9514375b1c1dcf10ffec9cd59a1c7a2fb97a
-- 26 U.S.C. § 1041 (kernel_status=pass)
namespace c989f9f63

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

def rule : CanonicalRule := { modality := "O", actor := "proper_adjustment", action := "be_made", object := "made", conditions := ["cross_reference_b", "locative_account_gain_recognized", "locative_basis_of_the_transferee", "locative_such_property", "manner_reason_of_the_preceding_sentence", "recipient_take"], exceptions := [], temporal := [] }

theorem shardTransport142 :
    readRule rule = ("O", "proper_adjustment",
      "be_made", "made",
      ["cross_reference_b", "locative_account_gain_recognized", "locative_basis_of_the_transferee", "locative_such_property", "manner_reason_of_the_preceding_sentence", "recipient_take"], [],
      []) := rfl

#print axioms shardTransport142
end c989f9f63

-- Original draft: clause:sha256:aa259b762668731996c50e807e11b5e00c65b8424cc91654da05547624e76feb
-- 26 U.S.C. § 1041 (kernel_status=pass)
namespace cbc92fea0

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

def rule : ConstitutiveRule := { preamble := "Special rule where spouse is nonresident alien Subsection (a)", verb := "shall not apply", complement := "if the spouse (or former spouse) of the individual making the transfer is a nonresident alien", scope := ["(d)"], crossRefs := [] }

theorem shardTransport140 :
    readConstitutive rule = ("Special rule where spouse is nonresident alien Subsection (a)", "shall not apply", "if the spouse (or former spouse) of the individual making the transfer is a nonresident alien", ["(d)"], []) := rfl

#print axioms shardTransport140
end cbc92fea0

-- Registration of usc:us:26:1041 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1041
