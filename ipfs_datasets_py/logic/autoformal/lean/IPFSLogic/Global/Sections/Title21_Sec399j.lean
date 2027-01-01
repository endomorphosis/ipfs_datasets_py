-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec399j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:148114084b96f8f6a24b930b24b41950e9ffee81bed9532d849727443c06aebe
-- 21 U.S.C. § 399j (kernel_status=pass)
namespace c8eeef1c2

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Secretary, acting through the Director of the Abraham Accords Office,", verb := "shall", items := ["(1) after the Abraham Accords Office is established— (A) as part of the Food and Drug Administration’s work to strengthen the international oversight of regulated commodities, provide technical assistance to regulatory partners in Abraham Accords countries on strengthening regulatory oversight and converging regulatory requirements for the oversight of regulated products, including good manufacturing practices and other issues relevant to manufacturing medical products that are regulated by the Food and Drug Administration", "(B) facilitate interactions between the Food and Drug Administration and interested parties in Abraham Accords countries, including by sharing relevant information regarding United States regulatory pathways with such parties, and facilitate feedback on the research, development, and manufacturing of products regulated in accordance with this chapter", "(2) carry out other functions and activities as the Secretary determines to be necessary to carry out this section"], scope := ["(c)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport4063 :
    readEnumerated rule = ("Duties The Secretary, acting through the Director of the Abraham Accords Office,", "shall", ["(1) after the Abraham Accords Office is established— (A) as part of the Food and Drug Administration’s work to strengthen the international oversight of regulated commodities, provide technical assistance to regulatory partners in Abraham Accords countries on strengthening regulatory oversight and converging regulatory requirements for the oversight of regulated products, including good manufacturing practices and other issues relevant to manufacturing medical products that are regulated by the Food and Drug Administration", "(B) facilitate interactions between the Food and Drug Administration and interested parties in Abraham Accords countries, including by sharing relevant information regarding United States regulatory pathways with such parties, and facilitate feedback on the research, development, and manufacturing of products regulated in accordance with this chapter", "(2) carry out other functions and activities as the Secretary determines to be necessary to carry out this section"], ["(c)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport4063
end c8eeef1c2

-- Original draft: clause:sha256:4f4424c1d9af9469e02938eb10a735c91e533e310bd2b433ee3f592792b2dee7
-- 21 U.S.C. § 399j (kernel_status=pass)
namespace c6c516bf3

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

def rule : EnumeratedObligationRule := { preamble := "Office Not later than 2 years after February 3, 2026 , the Secretary", verb := "shall", items := ["(1) in consultation with the governments of Abraham Accords countries, as well as appropriate United States Government diplomatic and security personnel— (A) select the location of the Abraham Accords Office in an Abraham Accords country", "(B) establish such office", "(2) assign to such office such personnel of the Food and Drug Administration as the Secretary determines necessary to carry out the functions of such office"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport4062 :
    readEnumerated rule = ("Office Not later than 2 years after February 3, 2026 , the Secretary", "shall", ["(1) in consultation with the governments of Abraham Accords countries, as well as appropriate United States Government diplomatic and security personnel— (A) select the location of the Abraham Accords Office in an Abraham Accords country", "(B) establish such office", "(2) assign to such office such personnel of the Food and Drug Administration as the Secretary determines necessary to carry out the functions of such office"], ["(b)"], []) := rfl

#print axioms shardTransport4062
end c6c516bf3

-- Original draft: clause:sha256:e2b6a5806d3de7a1528e0c089dac3389eb3a278202282c205d7119327be04747
-- 21 U.S.C. § 399j (kernel_status=pass)
namespace c281fb9e8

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

def rule : ConstitutiveRule := { preamble := "National security Nothing in this section", verb := "shall be construed", complement := "to require any action inconsistent with a national security recommendation provided by the Federal Government", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport4064 :
    readConstitutive rule = ("National security Nothing in this section", "shall be construed", "to require any action inconsistent with a national security recommendation provided by the Federal Government", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport4064
end c281fb9e8

-- Original draft: clause:sha256:e77b67d7fac3c79bc586da43ebe0cba0f0d01d73152ec1489c69b3305cf8a6d8
-- 21 U.S.C. § 399j (kernel_status=pass)
namespace c4e260d0c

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary_acting_through_the_commissioner", action := "establish", object := "inside_the_food_plus_drug_administration_an_office", conditions := ["actor_qualifier_of_food_plus_drugs", "manner_director", "recipient_be_headed", "recipient_be_known_asm_the_abraham_accords_office", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4061 :
    readRule rule = ("O", "in_general_the_secretary_acting_through_the_commissioner",
      "establish", "inside_the_food_plus_drug_administration_an_office",
      ["actor_qualifier_of_food_plus_drugs", "manner_director", "recipient_be_headed", "recipient_be_known_asm_the_abraham_accords_office", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4061
end c4e260d0c

-- Registration of usc:us:21:399j is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec399j
