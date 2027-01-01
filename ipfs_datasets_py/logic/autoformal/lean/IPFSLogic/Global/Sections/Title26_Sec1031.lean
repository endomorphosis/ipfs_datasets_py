-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1031
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:266445bc2d0dbcb0dcbfd4be31bf503a4258bb1fcd3be51af7360567afdb5078
-- 26 U.S.C. § 1031 (kernel_status=pass)
namespace cab4d78fb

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

def rule : ConstitutiveRule := { preamble := "For purposes of this section, section 1035(a), and section 1036(a), where as part of the consideration to the taxpayer another party to the exchange assumed (as determined under section 357(d)) a liability of the taxpayer, such assumption", verb := "shall be considered", complement := "as money received by the taxpayer on the exchange", scope := [], crossRefs := ["section 1035(a)", "section 1036(a)", "section 357(d))", "this section"] }

theorem shardTransport97 :
    readConstitutive rule = ("For purposes of this section, section 1035(a), and section 1036(a), where as part of the consideration to the taxpayer another party to the exchange assumed (as determined under section 357(d)) a liability of the taxpayer, such assumption", "shall be considered", "as money received by the taxpayer on the exchange", [], ["section 1035(a)", "section 1036(a)", "section 357(d))", "this section"]) := rfl

#print axioms shardTransport97
end cab4d78fb

-- Original draft: clause:sha256:42a5848d9a9998f9376b630dabb555c7fe78b9481d76fdc9209520a376077fee
-- 26 U.S.C. § 1031 (kernel_status=pass)
namespace c26ac39f9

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

def rule : ConstitutiveRule := { preamble := "Exception for real property held for sale This subsection", verb := "shall not apply", complement := "to any exchange of real property held primarily for sale", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport94 :
    readConstitutive rule = ("Exception for real property held for sale This subsection", "shall not apply", "to any exchange of real property held primarily for sale", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport94
end c26ac39f9

-- Original draft: clause:sha256:5401185900175d2ee96f305d930962a3b70e8032b3adc7d859c501ea52ce4398
-- 26 U.S.C. § 1031 (kernel_status=pass)
namespace c1a489dee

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

def rule : ConstitutiveRule := { preamble := "Property to which subsection applies This paragraph", verb := "shall apply", complement := "to any property for any period during which the holder’s risk of loss with respect to the property is substantially diminished by— (A) the holding of a put with respect to such property, (B) the holding by another person of a right to acquire such property, or (C) a short sale or any other transaction", scope := ["(2)"], crossRefs := [] }

theorem shardTransport101 :
    readConstitutive rule = ("Property to which subsection applies This paragraph", "shall apply", "to any property for any period during which the holder’s risk of loss with respect to the property is substantially diminished by— (A) the holding of a put with respect to such property, (B) the holding by another person of a right to acquire such property, or (C) a short sale or any other transaction", ["(2)"], []) := rfl

#print axioms shardTransport101
end c1a489dee

-- Original draft: clause:sha256:7e3ca5d72216872babf64aae26f4048d47b1981875eea9d4100a38c371a69076
-- 26 U.S.C. § 1031 (kernel_status=pass)
namespace c94bafffd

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

def rule : ConstitutiveRule := { preamble := "Requirement that property be identified and that exchange be completed not more than 180 days after transfer of exchanged property For purposes of this subsection, any property received by the taxpayer", verb := "shall be treated", complement := "as property which is not like-kind property if— (A) such property is not identified as property to be received in the exchange on or before the day which is 45 days after the date on which the taxpayer transfers the property relinquished in the exchange, or (B) such property is received after the earlier of— (i) the day which is 180 days after the date on which the taxpayer transfers the property relinquished in the exchange, or (ii) the due date (determined with regard to extension) for the transferor’s return of the tax imposed by this chapter for the taxable year in which the transfer of the relinquished property occurs", scope := ["(3)"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport95 :
    readConstitutive rule = ("Requirement that property be identified and that exchange be completed not more than 180 days after transfer of exchanged property For purposes of this subsection, any property received by the taxpayer", "shall be treated", "as property which is not like-kind property if— (A) such property is not identified as property to be received in the exchange on or before the day which is 45 days after the date on which the taxpayer transfers the property relinquished in the exchange, or (B) such property is received after the earlier of— (i) the day which is 180 days after the date on which the taxpayer transfers the property relinquished in the exchange, or (ii) the due date (determined with regard to extension) for the transferor’s return of the tax imposed by this chapter for the taxable year in which the transfer of the relinquished property occurs", ["(3)"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport95
end c94bafffd

-- Original draft: clause:sha256:98480fff9cce3d9b835bfb72ac5805a1391c2628159dee964b8f73e75550d1b5
-- 26 U.S.C. § 1031 (kernel_status=pass)
namespace c98d05244

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Certain dispositions not taken into account For purposes of paragraph (1)(C), there", verb := "shall not be taken into account any disposition", items := ["(A) after the earlier of the death of the taxpayer or the death of the related person", "(B) in a compulsory or involuntary conversion (within the meaning of section 1033) if the exchange occurred before the threat or imminence of such conversion, or (C) with respect to which it is established to the satisfaction of the Secretary that neither the exchange nor such disposition had as one of its principal purposes the avoidance of Federal income tax"], scope := ["(2)"], crossRefs := ["section 1033)"] }

theorem shardTransport99 :
    readEnumerated rule = ("Certain dispositions not taken into account For purposes of paragraph (1)(C), there", "shall not be taken into account any disposition", ["(A) after the earlier of the death of the taxpayer or the death of the related person", "(B) in a compulsory or involuntary conversion (within the meaning of section 1033) if the exchange occurred before the threat or imminence of such conversion, or (C) with respect to which it is established to the satisfaction of the Secretary that neither the exchange nor such disposition had as one of its principal purposes the avoidance of Federal income tax"], ["(2)"], ["section 1033)"]) := rfl

#print axioms shardTransport99
end c98d05244

-- Original draft: clause:sha256:991341b3c9645697b03eea30185d8739edeac2a0f04ecff86aa5e759e1b1147d
-- 26 U.S.C. § 1031 (kernel_status=pass)
namespace c6020d474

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

def rule : ConstitutiveRule := { preamble := "Treatment of certain transactions This section", verb := "shall not apply", complement := "to any exchange which is part of a transaction (or series of transactions) structured to avoid the purposes of this subsection", scope := ["(4)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport100 :
    readConstitutive rule = ("Treatment of certain transactions This section", "shall not apply", "to any exchange which is part of a transaction (or series of transactions) structured to avoid the purposes of this subsection", ["(4)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport100
end c6020d474

-- Original draft: clause:sha256:9c093333e02391db6ef55d4f19c12049fbc2a6de8243e417cbe393e66a8052e0
-- 26 U.S.C. § 1031 (kernel_status=pass)
namespace c337a41d8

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

def rule : ConstitutiveRule := { preamble := "Application to certain partnerships For purposes of this section, an interest in a partnership which has in effect a valid election under section 761(a) to be excluded from the application of all of subchapter K", verb := "shall be treated", complement := "as an interest in each of the assets of such partnership and not as an interest in a partnership", scope := ["(e)"], crossRefs := ["section 761(a)", "this section"] }

theorem shardTransport98 :
    readConstitutive rule = ("Application to certain partnerships For purposes of this section, an interest in a partnership which has in effect a valid election under section 761(a) to be excluded from the application of all of subchapter K", "shall be treated", "as an interest in each of the assets of such partnership and not as an interest in a partnership", ["(e)"], ["section 761(a)", "this section"]) := rfl

#print axioms shardTransport98
end c337a41d8

-- Original draft: clause:sha256:b6f31c0e93ceeb978930b201c16e38477ffe36492255eeaa867583ee9c242ecd
-- 26 U.S.C. § 1031 (kernel_status=pass)
namespace cc3e4f480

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

def rule : CanonicalRule := { modality := "O", actor := "basis_cond_property_wasm_acquired_on_an_exchange", action := "be_the", object := "same", conditions := ["actor_qualifier_described_in_this_section_section_1035_a_section_0d743350", "adjunct_such_exchange", "condition_property_wasm_acquired_on_an_exchange_described_in_this_section", "locative_amount_of_any_money_received", "locative_amount_of_gain_alt_decreased", "locative_amount_of_loss", "manner_taxpayer_plus_increased", "object_qualifier_asm_thatm_of_the_property_exchanged_decreased", "recipient_taxpayer_thatm_wasm_recognized", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport96 :
    readRule rule = ("O", "basis_cond_property_wasm_acquired_on_an_exchange",
      "be_the", "same",
      ["actor_qualifier_described_in_this_section_section_1035_a_section_0d743350", "adjunct_such_exchange", "condition_property_wasm_acquired_on_an_exchange_described_in_this_section", "locative_amount_of_any_money_received", "locative_amount_of_gain_alt_decreased", "locative_amount_of_loss", "manner_taxpayer_plus_increased", "object_qualifier_asm_thatm_of_the_property_exchanged_decreased", "recipient_taxpayer_thatm_wasm_recognized", "scope_d"], [],
      []) := rfl

#print axioms shardTransport96
end cc3e4f480

-- Registration of usc:us:26:1031 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1031
