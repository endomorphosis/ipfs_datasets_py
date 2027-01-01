-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460rrr5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f82362db7ab6556995087f46cc29a3ba465b1f3ea0670113bca1d8d570adcf8
-- 16 U.S.C. § 460rrr-5 (kernel_status=pass)
namespace cf111c89f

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition", action := "acquire", object := "from_willing_sellers", conditions := ["actor_qualifier_of_land_1_in_general_the_secretary", "locative_land", "locative_natural_area", "manner_purchase_exchange_alt_donation_land_alt_an_interest", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8205 :
    readRule rule = ("P", "acquisition",
      "acquire", "from_willing_sellers",
      ["actor_qualifier_of_land_1_in_general_the_secretary", "locative_land", "locative_natural_area", "manner_purchase_exchange_alt_donation_land_alt_an_interest", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8205
end cf111c89f

-- Original draft: clause:sha256:4eacf4219d4d1b2682da23dcd0a2cc3089c54e37004744471e509c07cce511eb
-- 16 U.S.C. § 460rrr-5 (kernel_status=pass)
namespace c349814ea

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

def rule : CanonicalRule := { modality := "O", actor := "administration_any_land_alt_interest", action := "be_administered", object := "in_accordance_with_the_management_plan_plus_this_subchapter", conditions := ["actor_qualifier_under_paragraph_1", "locative_land_acquired", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8206 :
    readRule rule = ("O", "administration_any_land_alt_interest",
      "be_administered", "in_accordance_with_the_management_plan_plus_this_subchapter",
      ["actor_qualifier_under_paragraph_1", "locative_land_acquired", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8206
end c349814ea

-- Original draft: clause:sha256:af4d62e0cd0450cb3f83af66358427322d5b18b3d924b1e71035f888e1cd55a9
-- 16 U.S.C. § 460rrr-5 (kernel_status=pass)
namespace c52b8e621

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

def rule : ConstitutiveRule := { preamble := "Applicable law", verb := "shall not apply", complement := "to the Natural Area", scope := ["(f)"], crossRefs := [] }

theorem shardTransport8207 :
    readConstitutive rule = ("Applicable law", "shall not apply", "to the Natural Area", ["(f)"], []) := rfl

#print axioms shardTransport8207
end c52b8e621

-- Original draft: clause:sha256:d515dc359ec095e4662d044e7d579f775f1c8bd99d0529fbbf02bce631ae8c75
-- 16 U.S.C. § 460rrr-5 (kernel_status=pass)
namespace c7198b98e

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

def rule : ConstitutiveRule := { preamble := "Private land The management plan prepared under", verb := "shall apply", complement := "to private land in the Natural Area only to the extent that the private landowner agrees in writing to be bound by the management plan", scope := ["(c)"], crossRefs := [] }

theorem shardTransport8204 :
    readConstitutive rule = ("Private land The management plan prepared under", "shall apply", "to private land in the Natural Area only to the extent that the private landowner agrees in writing to be bound by the management plan", ["(c)"], []) := rfl

#print axioms shardTransport8204
end c7198b98e

-- Original draft: clause:sha256:e7363a70cba9937d85de3c5287109b9f3e55cc5545009d148907bf54f47abcf8
-- 16 U.S.C. § 460rrr-5 (kernel_status=pass)
namespace c8508d72c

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

def rule : EnumeratedObligationRule := { preamble := "In general The Secretary", verb := "shall administer the Federal land in the Natural Area", items := ["(1) in accordance with— (A) the laws (including regulations) applicable to public land", "(B) the management plan", "(2) in a manner that provides for— (A) the conservation, restoration, and protection of the natural, historic, scientific, scenic, wildlife, and recreational resources of the Natural Area", "(B) the continued use of the Natural Area for purposes of education, scientific study, and limited public recreation in a manner that does not substantially impair the purposes for which the Natural Area is established", "(C) the protection of the wildlife habitat of the Natural Area", "(D) a prohibition on the construction of water storage facilities in the Natural Area", "(E) the reduction in the use of or removal of roads in the Natural Area and, to the maximum extent practicable, the reduction in or prohibition against the use of motorized vehicles in the Natural Area (including the removal of roads and a prohibition against motorized use on Federal land in the area on the western side of the Rio Grande River from Lobatos Bridge south to the New Mexico State line)"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport8203 :
    readEnumerated rule = ("In general The Secretary", "shall administer the Federal land in the Natural Area", ["(1) in accordance with— (A) the laws (including regulations) applicable to public land", "(B) the management plan", "(2) in a manner that provides for— (A) the conservation, restoration, and protection of the natural, historic, scientific, scenic, wildlife, and recreational resources of the Natural Area", "(B) the continued use of the Natural Area for purposes of education, scientific study, and limited public recreation in a manner that does not substantially impair the purposes for which the Natural Area is established", "(C) the protection of the wildlife habitat of the Natural Area", "(D) a prohibition on the construction of water storage facilities in the Natural Area", "(E) the reduction in the use of or removal of roads in the Natural Area and, to the maximum extent practicable, the reduction in or prohibition against the use of motorized vehicles in the Natural Area (including the removal of roads and a prohibition against motorized use on Federal land in the area on the western side of the Rio Grande River from Lobatos Bridge south to the New Mexico State line)"], ["(a)"], []) := rfl

#print axioms shardTransport8203
end c8508d72c

-- Registration of usc:us:16:460rrr-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460rrr5
