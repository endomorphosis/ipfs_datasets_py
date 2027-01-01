-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ee183dfa3f4f04e76723299bf937df1f39eb696704363c119125ce12f33a3c5
-- 15 U.S.C. § 4712 (kernel_status=pass)
namespace c40642124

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

def rule : CanonicalRule := { modality := "O", actor := "interagency_group_1_establishment_the_president", action := "establish", object := "interagency_group", conditions := ["adjunct_countertrade", "recipient_be_composed_of_representatives_of_such_departments_plus_1371a514", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4865 :
    readRule rule = ("O", "interagency_group_1_establishment_the_president",
      "establish", "interagency_group",
      ["adjunct_countertrade", "recipient_be_composed_of_representatives_of_such_departments_plus_1371a514", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4865
end c40642124

-- Original draft: clause:sha256:4e1e4cffdc1dd88fa64f4ccdef30f6ec0497fb41a44509480df178c45836ae75
-- 15 U.S.C. § 4712 (kernel_status=pass)
namespace cf5531dc6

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

def rule : EnumeratedObligationRule := { preamble := "Functions It", verb := "shall be the function of the interagency group to", items := ["(A) review and evaluate— (i) United States policy on countertrade and offsets, in light of current trends in international countertrade and offsets and the impact of those trends on the United States economy", "(ii) the use of countertrade and offsets in United States exports and bilateral United States foreign economic assistance programs", "(iii) the need for and the feasibility of negotiating with other countries, through the Organization for Economic Cooperation and Development and other appropriate international organizations, to reach agreements on the use of countertrade and offsets", "(B) make recommendations to the President and the Congress on the basis of the review and evaluation referred to in subparagraph (A)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4867 :
    readEnumerated rule = ("Functions It", "shall be the function of the interagency group to", ["(A) review and evaluate— (i) United States policy on countertrade and offsets, in light of current trends in international countertrade and offsets and the impact of those trends on the United States economy", "(ii) the use of countertrade and offsets in United States exports and bilateral United States foreign economic assistance programs", "(iii) the need for and the feasibility of negotiating with other countries, through the Organization for Economic Cooperation and Development and other appropriate international organizations, to reach agreements on the use of countertrade and offsets", "(B) make recommendations to the President and the Congress on the basis of the review and evaluation referred to in subparagraph (A)"], ["(2)"], []) := rfl

#print axioms shardTransport4867
end cf5531dc6

-- Original draft: clause:sha256:523da6af235d54a5762cc92289c0bde5562fc6c32542ab11abf28da634f1af1a
-- 15 U.S.C. § 4712 (kernel_status=pass)
namespace c96a26ff9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_commerce", action := "be_the", object := "chairman_of_the_interagency_group", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4866 :
    readRule rule = ("O", "secretary_of_commerce",
      "be_the", "chairman_of_the_interagency_group",
      [], [],
      []) := rfl

#print axioms shardTransport4866
end c96a26ff9

-- Original draft: clause:sha256:60d6030e628c80d55425295c2b73c22c9f7a8d841fcd508dd1ea320263a6df5a
-- 15 U.S.C. § 4712 (kernel_status=pass)
namespace cd93176fa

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

def rule : EnumeratedObligationRule := { preamble := "Functions It", verb := "shall be the function of the Office to", items := ["(A) monitor information relating to trends in international barter", "(B) organize and disseminate information relating to international barter in a manner useful to business firms, educational institutions, export-related Federal, State, and local government agencies, and other interested persons, including publishing periodic lists of known commercial opportunities for barter transactions beneficial to United States enterprises", "(C) notify Federal agencies with operations abroad of instances where it would be beneficial to the United States for the Federal Government to barter Government-owned surplus commodities for goods and services purchased abroad by the Federal Government", "(D) provide assistance to enterprises seeking barter and countertrade opportunities"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport4869 :
    readEnumerated rule = ("Functions It", "shall be the function of the Office to", ["(A) monitor information relating to trends in international barter", "(B) organize and disseminate information relating to international barter in a manner useful to business firms, educational institutions, export-related Federal, State, and local government agencies, and other interested persons, including publishing periodic lists of known commercial opportunities for barter transactions beneficial to United States enterprises", "(C) notify Federal agencies with operations abroad of instances where it would be beneficial to the United States for the Federal Government to barter Government-owned surplus commodities for goods and services purchased abroad by the Federal Government", "(D) provide assistance to enterprises seeking barter and countertrade opportunities"], ["(4)"], []) := rfl

#print axioms shardTransport4869
end cd93176fa

-- Original draft: clause:sha256:66236b6b84bd30491c44fd625eebfa462ced4344a4f83dd3d161b740956c0fdc
-- 15 U.S.C. § 4712 (kernel_status=pass)
namespace cea241af8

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

def rule : CanonicalRule := { modality := "O", actor := "staff_the_secretary", action := "transfer", object := "such_staff", conditions := ["actor_qualifier_of_commerce", "cross_reference_this_section", "recipient_carry_out_its_functions", "recipient_enable_the_office", "recipient_office_asm_the_secretary_determines_ism_necessary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4868 :
    readRule rule = ("O", "staff_the_secretary",
      "transfer", "such_staff",
      ["actor_qualifier_of_commerce", "cross_reference_this_section", "recipient_carry_out_its_functions", "recipient_enable_the_office", "recipient_office_asm_the_secretary_determines_ism_necessary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4868
end cea241af8

-- Registration of usc:us:15:4712 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4712
