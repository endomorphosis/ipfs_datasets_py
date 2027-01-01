-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1234
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:499a17e5e281361fde352362d20404da4f45fbad130d3c4bf0dece516691517e
-- 26 U.S.C. § 1234 (kernel_status=pass)
namespace c70f0f95a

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

def rule : EnumeratedObligationRule := { preamble := "Nonapplication of subsection This subsection", verb := "shall not apply to", items := ["(A) an option which constitutes property described in paragraph (1) of section 1221(a)", "(B) in the case of gain attributable to the sale or exchange of an option, any income derived in connection with such option which, without regard to this subsection, is treated as other than gain from the sale or exchange of a capital asset", "(C) a loss attributable to failure to exercise an option described in section 1233(c)"], scope := ["(3)"], crossRefs := ["section 1221(a)", "section 1233(c)", "this subsection"] }

theorem shardTransport408 :
    readEnumerated rule = ("Nonapplication of subsection This subsection", "shall not apply to", ["(A) an option which constitutes property described in paragraph (1) of section 1221(a)", "(B) in the case of gain attributable to the sale or exchange of an option, any income derived in connection with such option which, without regard to this subsection, is treated as other than gain from the sale or exchange of a capital asset", "(C) a loss attributable to failure to exercise an option described in section 1233(c)"], ["(3)"], ["section 1221(a)", "section 1233(c)", "this subsection"]) := rfl

#print axioms shardTransport408
end c70f0f95a

-- Original draft: clause:sha256:965866399bf6b7a43bd4b01137404f2ff9ec4b391ea2ace720a8a1bf6b6acdcd
-- 26 U.S.C. § 1234 (kernel_status=pass)
namespace c9da19486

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

def rule : ConstitutiveRule := { preamble := "Treatment of cash settlement options (A) In general For purposes of subsections (a) and (b), a cash settlement option", verb := "shall be treated", complement := "as an option to buy or sell property", scope := ["(2)"], crossRefs := [] }

theorem shardTransport412 :
    readConstitutive rule = ("Treatment of cash settlement options (A) In general For purposes of subsections (a) and (b), a cash settlement option", "shall be treated", "as an option to buy or sell property", ["(2)"], []) := rfl

#print axioms shardTransport412
end c9da19486

-- Original draft: clause:sha256:a6b5603ea3196aaf40046c344bfd5942489c3aec30fa31116e924df578bcf431
-- 26 U.S.C. § 1234 (kernel_status=pass)
namespace cbf9b47bf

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

def rule : ConstitutiveRule := { preamble := "Treatment of grantor of option in the case of stock, securities, or commodities (1) General rule In the case of the grantor of the option, gain or loss from any closing transaction with respect to, and gain on lapse of, an option in property", verb := "shall be treated", complement := "as a gain or loss from the sale or exchange of a capital asset held not more than 1 year", scope := ["(b)"], crossRefs := [] }

theorem shardTransport409 :
    readConstitutive rule = ("Treatment of grantor of option in the case of stock, securities, or commodities (1) General rule In the case of the grantor of the option, gain or loss from any closing transaction with respect to, and gain on lapse of, an option in property", "shall be treated", "as a gain or loss from the sale or exchange of a capital asset held not more than 1 year", ["(b)"], []) := rfl

#print axioms shardTransport409
end cbf9b47bf

-- Original draft: clause:sha256:d5755408662b7d7f55bbe1b748cbcbde34ac20d1af5be3f1416ea7c4ce6f4215
-- 26 U.S.C. § 1234 (kernel_status=pass)
namespace c9d40787a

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

def rule : ConstitutiveRule := { preamble := "Special rule for loss attributable to failure to exercise option For purposes of paragraph (1), if loss is attributable to failure to exercise an option, the option", verb := "shall be deemed", complement := "to have been sold or exchanged on the day it expired", scope := ["(2)"], crossRefs := [] }

theorem shardTransport407 :
    readConstitutive rule = ("Special rule for loss attributable to failure to exercise option For purposes of paragraph (1), if loss is attributable to failure to exercise an option, the option", "shall be deemed", "to have been sold or exchanged on the day it expired", ["(2)"], []) := rfl

#print axioms shardTransport407
end c9d40787a

-- Original draft: clause:sha256:dfda9a08488be816c10129c7741054b824ac571e07d9485af37de8d83113b20f
-- 26 U.S.C. § 1234 (kernel_status=pass)
namespace cad5f6277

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_recognized", object := "on_the_exercise_of_an_option", conditions := ["actor_qualifier_of_options_on_section_1256_contracts_plus_cash_8a2bdfa7", "adjunct_section_1256_contract", "scope_c"], exceptions := [], temporal := ["within_the_meaning_of_section_1256_b"] }

theorem shardTransport411 :
    readRule rule = ("O", "treatment",
      "be_recognized", "on_the_exercise_of_an_option",
      ["actor_qualifier_of_options_on_section_1256_contracts_plus_cash_8a2bdfa7", "adjunct_section_1256_contract", "scope_c"], [],
      ["within_the_meaning_of_section_1256_b"]) := rfl

#print axioms shardTransport411
end cad5f6277

-- Original draft: clause:sha256:f3d9f6d8b3806de3cc7a7b93e34156594f52eef3ed3b6baacc0b6b2342db459d
-- 26 U.S.C. § 1234 (kernel_status=pass)
namespace c21a265fc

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

def rule : ConstitutiveRule := { preamble := "Nonapplication of subsection This subsection", verb := "shall not apply", complement := "to any option granted in the ordinary course of the taxpayer’s trade or business of granting options", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport410 :
    readConstitutive rule = ("Nonapplication of subsection This subsection", "shall not apply", "to any option granted in the ordinary course of the taxpayer’s trade or business of granting options", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport410
end c21a265fc

-- Registration of usc:us:26:1234 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1234
