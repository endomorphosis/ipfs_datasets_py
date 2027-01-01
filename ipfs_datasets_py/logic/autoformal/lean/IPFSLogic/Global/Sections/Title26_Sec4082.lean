-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4082
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06e754aedcd38b610d43791d1df7773f75b462f20317dce60aa6a18756659fc2
-- 26 U.S.C. § 4082 (kernel_status=pass)
namespace c5dd70e9c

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

def rule : ConstitutiveRule := { preamble := "Wholesale distributors To the extent provided in regulations, subsection (a)(2)", verb := "shall not apply", complement := "to kerosene received by a wholesale distributor of kerosene if such distributor— (A) is registered under section 4101 with respect to the tax imposed by section 4081 on kerosene, and (B) sells kerosene exclusively to ultimate vendors described in section 6427( l )(5)(B) with respect to kerosene", scope := ["(2)"], crossRefs := ["section 4081", "section 4101", "section 6427("] }

theorem shardTransport4301 :
    readConstitutive rule = ("Wholesale distributors To the extent provided in regulations, subsection (a)(2)", "shall not apply", "to kerosene received by a wholesale distributor of kerosene if such distributor— (A) is registered under section 4101 with respect to the tax imposed by section 4081 on kerosene, and (B) sells kerosene exclusively to ultimate vendors described in section 6427( l )(5)(B) with respect to kerosene", ["(2)"], ["section 4081", "section 4101", "section 6427("]) := rfl

#print axioms shardTransport4301
end c5dd70e9c

-- Original draft: clause:sha256:0a5a06a548f25b827d91ab78e4a039485ada10bcb0336a85d9147411fd12fbf8
-- 26 U.S.C. § 4082 (kernel_status=pass)
namespace c7360e5e5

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

def rule : ConstitutiveRule := { preamble := "Additional exceptions to dyeing requirements for kerosene (1) Use for non-fuel feedstock purposes Subsection (a)(2)", verb := "shall not apply", complement := "to kerosene— (A) received by pipeline or vessel for use by the person receiving the kerosene in the manufacture or production of any substance (other than gasoline, diesel fuel, or special fuels referred to in section 4041), or (B) to the extent provided in regulations, removed or entered— (i) for such a use by the person removing or entering the kerosene, or (ii) for resale by such person for such a use by the purchaser, but only if the person receiving, removing, or entering the kerosene and such purchaser (if any) are registered under section 4101 with respect to the tax imposed by section 4081", scope := ["(d)"], crossRefs := ["section 4041)", "section 4081", "section 4101"] }

theorem shardTransport4300 :
    readConstitutive rule = ("Additional exceptions to dyeing requirements for kerosene (1) Use for non-fuel feedstock purposes Subsection (a)(2)", "shall not apply", "to kerosene— (A) received by pipeline or vessel for use by the person receiving the kerosene in the manufacture or production of any substance (other than gasoline, diesel fuel, or special fuels referred to in section 4041), or (B) to the extent provided in regulations, removed or entered— (i) for such a use by the person removing or entering the kerosene, or (ii) for resale by such person for such a use by the purchaser, but only if the person receiving, removing, or entering the kerosene and such purchaser (if any) are registered under section 4101 with respect to the tax imposed by section 4081", ["(d)"], ["section 4041)", "section 4081", "section 4101"]) := rfl

#print axioms shardTransport4300
end c7360e5e5

-- Original draft: clause:sha256:4f204e98b7a72d30171e5d74224a6cc3a943767666dd603d9004cb512f2127ee
-- 26 U.S.C. § 4082 (kernel_status=pass)
namespace c6b6abc19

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

def rule : ConstitutiveRule := { preamble := "Exception for Leaking Underground Storage Tank Trust Fund financing rate (1) In general Subsection (a)", verb := "shall not apply", complement := "to the tax imposed under section 4081 at the Leaking Underground Storage Tank Trust Fund financing rate", scope := ["(f)"], crossRefs := ["section 4081"] }

theorem shardTransport4303 :
    readConstitutive rule = ("Exception for Leaking Underground Storage Tank Trust Fund financing rate (1) In general Subsection (a)", "shall not apply", "to the tax imposed under section 4081 at the Leaking Underground Storage Tank Trust Fund financing rate", ["(f)"], ["section 4081"]) := rfl

#print axioms shardTransport4303
end c6b6abc19

-- Original draft: clause:sha256:7709d79e361965c023fc5a4dff80dacf8934439f04cd86de96a60ce514a025d8
-- 26 U.S.C. § 4082 (kernel_status=pass)
namespace c8229227f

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subsection, any removal described in section 4081(a)(3)(A)", verb := "shall be treated", complement := "as a removal from a terminal but only if such terminal is located within a secure area of an airport", scope := [], crossRefs := ["section 4081(a)(3)(a)", "this subsection"] }

theorem shardTransport4302 :
    readConstitutive rule = ("For purposes of this subsection, any removal described in section 4081(a)(3)(A)", "shall be treated", "as a removal from a terminal but only if such terminal is located within a secure area of an airport", [], ["section 4081(a)(3)(a)", "this subsection"]) := rfl

#print axioms shardTransport4302
end c8229227f

-- Original draft: clause:sha256:798e4d48c60df08f0a311437d6289398e45ecd7974c8a79307caa49f7e76af95
-- 26 U.S.C. § 4082 (kernel_status=pass)
namespace ceca443ab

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

def rule : ConstitutiveRule := { preamble := "In general The tax imposed by section 4081", verb := "shall not apply", complement := "to diesel fuel and kerosene— (1) which the Secretary determines is destined for a nontaxable use, (2) which is indelibly dyed by mechanical injection in accordance with regulations which the Secretary shall prescribe, and (3) which meets such marking requirements (if any) as may be prescribed by the Secretary in regulations", scope := ["(a)"], crossRefs := ["section 4081"] }

theorem shardTransport4297 :
    readConstitutive rule = ("In general The tax imposed by section 4081", "shall not apply", "to diesel fuel and kerosene— (1) which the Secretary determines is destined for a nontaxable use, (2) which is indelibly dyed by mechanical injection in accordance with regulations which the Secretary shall prescribe, and (3) which meets such marking requirements (if any) as may be prescribed by the Secretary in regulations", ["(a)"], ["section 4081"]) := rfl

#print axioms shardTransport4297
end ceca443ab

-- Original draft: clause:sha256:7af3143bbe4437d145924db8c456ebb1d8dadc6c86ac2429b69149b7946bccc0
-- 26 U.S.C. § 4082 (kernel_status=pass)
namespace ce6f2a3b4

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

def rule : EnumeratedObligationRule := { preamble := "Exception to dyeing requirements Paragraph (2) of subsection (a)", verb := "shall not apply with respect to any diesel fuel and kerosene", items := ["(1) removed, entered, or sold in a State for ultimate sale or use in an area of such State during the period such area is exempted from the fuel dyeing requirements under subsection (i) of section 211 of the Clean Air Act (as in effect on the date of the enactment of this subsection) by the Administrator of the Environmental Protection Agency under paragraph (4) of such subsection (i) (as so in effect)", "(2) the use of which is certified pursuant to regulations issued by the Secretary"], scope := ["(c)"], crossRefs := ["section 211", "this subsection"] }

theorem shardTransport4299 :
    readEnumerated rule = ("Exception to dyeing requirements Paragraph (2) of subsection (a)", "shall not apply with respect to any diesel fuel and kerosene", ["(1) removed, entered, or sold in a State for ultimate sale or use in an area of such State during the period such area is exempted from the fuel dyeing requirements under subsection (i) of section 211 of the Clean Air Act (as in effect on the date of the enactment of this subsection) by the Administrator of the Environmental Protection Agency under paragraph (4) of such subsection (i) (as so in effect)", "(2) the use of which is certified pursuant to regulations issued by the Secretary"], ["(c)"], ["section 211", "this subsection"]) := rfl

#print axioms shardTransport4299
end ce6f2a3b4

-- Original draft: clause:sha256:896ea2ff9de50b95f29d4f70a83464a3b85bbfdef17e2d628f8f81ea128ec374
-- 26 U.S.C. § 4082 (kernel_status=pass)
namespace ce86af33b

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "purpose_nontaxable_uses", "recipient_assure_thatm_persons_arem_aware_of_whichm_fuel_ism_available_only", "recipient_carry_out_this_section_including_regulations_requiring_the_7c3d8463", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4304 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary", "purpose_nontaxable_uses", "recipient_assure_thatm_persons_arem_aware_of_whichm_fuel_ism_available_only", "recipient_carry_out_this_section_including_regulations_requiring_the_7c3d8463", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4304
end ce86af33b

-- Original draft: clause:sha256:8aafc49084fe3812264439620463da27009cf0247f8ed1a11db85d9f75b7589c
-- 26 U.S.C. § 4082 (kernel_status=pass)
namespace c74990d26

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["nontaxable use"], verb := "does not include", body := "the use of kerosene in an aircraft and such term shall not include any use described in section 6421(e)(2)(C)", scope := [], crossRefs := ["section 6421(e)(2)(c)"] }

theorem shardTransport4298 :
    readDefinition rule = (["nontaxable use"], "does not include", "the use of kerosene in an aircraft and such term shall not include any use described in section 6421(e)(2)(C)", [], ["section 6421(e)(2)(c)"]) := rfl

#print axioms shardTransport4298
end c74990d26

-- Registration of usc:us:26:4082 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4082
