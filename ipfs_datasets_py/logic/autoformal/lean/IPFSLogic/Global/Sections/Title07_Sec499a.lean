-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec499a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ef37b61b72ae044a2785446638b4fc8b4d7e80b4c7a5bb4a90edf897adc0564
-- 7 U.S.C. § 499a (kernel_status=pass)
namespace c8d15ca39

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

def rule : DefinitionRule := { terms := ["employ", "employment"], verb := "mean", body := "any affiliation of any person with the business operations of a licensee, with or without compensation, including ownership or self-employment", scope := ["(10)"], crossRefs := [] }

theorem shardTransport6690 :
    readDefinition rule = (["employ", "employment"], "mean", "any affiliation of any person with the business operations of a licensee, with or without compensation, including ownership or self-employment", ["(10)"], []) := rfl

#print axioms shardTransport6690
end c8d15ca39

-- Original draft: clause:sha256:2470c0b131eecff398ea51e5998744294f90e0125a8b71161fd03e54ab0c5f4a
-- 7 U.S.C. § 499a (kernel_status=pass)
namespace ce1737cb6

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

def rule : DefinitionRule := { terms := ["interstate or foreign commerce"], verb := "means", body := "commerce between any State or Territory, or the District of Columbia and any place outside thereof; or between points within the same State or Territory, or the District of Columbia but through any place outside thereof; or within the District of Columbia", scope := ["(3)"], crossRefs := [] }

theorem shardTransport6685 :
    readDefinition rule = (["interstate or foreign commerce"], "means", "commerce between any State or Territory, or the District of Columbia and any place outside thereof; or between points within the same State or Territory, or the District of Columbia but through any place outside thereof; or within the District of Columbia", ["(3)"], []) := rfl

#print axioms shardTransport6685
end ce1737cb6

-- Original draft: clause:sha256:3ca8412128036e45989e9609881832d972e4f3ee7cbcd0898b59c6ebbe4ede3a
-- 7 U.S.C. § 499a (kernel_status=pass)
namespace cc525ffa2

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

def rule : DefinitionRule := { terms := ["retailer"], verb := "means", body := "a person that is a dealer engaged in the business of selling any perishable agricultural commodity at retail", scope := ["(11)"], crossRefs := [] }

theorem shardTransport6691 :
    readDefinition rule = (["retailer"], "means", "a person that is a dealer engaged in the business of selling any perishable agricultural commodity at retail", ["(11)"], []) := rfl

#print axioms shardTransport6691
end cc525ffa2

-- Original draft: clause:sha256:40c995ea526be004880fdc4a08de4e82f480712525c36bd2f1a2a5691efe789a
-- 7 U.S.C. § 499a (kernel_status=pass)
namespace cca3c8f6d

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_chapter", action := "be_cited", object := "asm_the_perishable_agricultural_commodities_act_1930", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6683 :
    readRule rule = ("P", "short_title_this_chapter",
      "be_cited", "asm_the_perishable_agricultural_commodities_act_1930",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport6683
end cca3c8f6d

-- Original draft: clause:sha256:73cb4a8f6d5149a1c0f43fb19c14cd773d9084fc684d38a37c558929e94359df
-- 7 U.S.C. § 499a (kernel_status=pass)
namespace cfa3877de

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Agriculture", scope := ["(2)"], crossRefs := [] }

theorem shardTransport6684 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Agriculture", ["(2)"], []) := rfl

#print axioms shardTransport6684
end cfa3877de

-- Original draft: clause:sha256:9a5469892a588e4e455a3ff2a6edf62022cb1dc821f525b45720a7b1e2bba4ee
-- 7 U.S.C. § 499a (kernel_status=pass)
namespace cf34c9b57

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

def rule : DefinitionRule := { terms := ["responsibly connected"], verb := "means", body := "affiliated or connected with a commission merchant, dealer, or broker as (A) partner in a partnership, or (B) officer, director, or holder of more than 10 per centum of the outstanding stock of a corporation or association", scope := ["(9)"], crossRefs := [] }

theorem shardTransport6688 :
    readDefinition rule = (["responsibly connected"], "means", "affiliated or connected with a commission merchant, dealer, or broker as (A) partner in a partnership, or (B) officer, director, or holder of more than 10 per centum of the outstanding stock of a corporation or association", ["(9)"], []) := rfl

#print axioms shardTransport6688
end cf34c9b57

-- Original draft: clause:sha256:aefefb422312079d0c9036dd7398c158226f8b362cec5dd7cca346abeb21893e
-- 7 U.S.C. § 499a (kernel_status=pass)
namespace c53588bac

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

def rule : DefinitionRule := { terms := ["grocery wholesaler"], verb := "means", body := "a person that is a dealer primarily engaged in the full-line wholesale distribution and resale of grocery and related nonfood items (such as perishable agricultural commodities, dry groceries, general merchandise, meat, poultry, and seafood, and health and beauty care items) to retailers", scope := ["(12)"], crossRefs := [] }

theorem shardTransport6692 :
    readDefinition rule = (["grocery wholesaler"], "means", "a person that is a dealer primarily engaged in the full-line wholesale distribution and resale of grocery and related nonfood items (such as perishable agricultural commodities, dry groceries, general merchandise, meat, poultry, and seafood, and health and beauty care items) to retailers", ["(12)"], []) := rfl

#print axioms shardTransport6692
end c53588bac

-- Original draft: clause:sha256:b863f8d7298dc238ab943d27112cb170a16c858610b396eec4179f80256a3d2c
-- 7 U.S.C. § 499a (kernel_status=pass)
namespace caea42e55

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

def rule : ConstitutiveRule := { preamble := "A person", verb := "shall not be deemed", complement := "to be responsibly connected if the person demonstrates by a preponderance of the evidence that the person was not actively involved in the activities resulting in a violation of this chapter and that the person either was only nominally a partner, officer, director, or shareholder of a violating licensee or entity subject to license or was not an owner of a violating licensee or entity subject to license which was the alter ego of its owners", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport6689 :
    readConstitutive rule = ("A person", "shall not be deemed", "to be responsibly connected if the person demonstrates by a preponderance of the evidence that the person was not actively involved in the activities resulting in a violation of this chapter and that the person either was only nominally a partner, officer, director, or shareholder of a violating licensee or entity subject to license or was not an owner of a violating licensee or entity subject to license which was the alter ego of its owners", [], ["this chapter"]) := rfl

#print axioms shardTransport6689
end caea42e55

-- Original draft: clause:sha256:c1014cce027c430cf54947ce24596d8ad6e451ac4f2a3a8f900ab1fd8dfcf498
-- 7 U.S.C. § 499a (kernel_status=pass)
namespace cb33e4212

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

def rule : DefinitionRule := { terms := ["commission merchant"], verb := "means", body := "any person engaged in the business of receiving in interstate or foreign commerce any perishable agricultural commodity for sale, on commission, or for or on behalf of another", scope := ["(5)"], crossRefs := [] }

theorem shardTransport6686 :
    readDefinition rule = (["commission merchant"], "means", "any person engaged in the business of receiving in interstate or foreign commerce any perishable agricultural commodity for sale, on commission, or for or on behalf of another", ["(5)"], []) := rfl

#print axioms shardTransport6686
end cb33e4212

-- Original draft: clause:sha256:f00415f579715a48b27d1c08e3e602934385deae3b64c37ee07e4a6ef0367271
-- 7 U.S.C. § 499a (kernel_status=pass)
namespace c2093a305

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

def rule : DefinitionRule := { terms := ["collateral fees and expenses"], verb := "means", body := "any promotional allowances, rebates, service or materials fees paid or provided, directly or indirectly, in connection with the distribution or marketing of any perishable agricultural commodity", scope := ["(13)"], crossRefs := [] }

theorem shardTransport6693 :
    readDefinition rule = (["collateral fees and expenses"], "means", "any promotional allowances, rebates, service or materials fees paid or provided, directly or indirectly, in connection with the distribution or marketing of any perishable agricultural commodity", ["(13)"], []) := rfl

#print axioms shardTransport6693
end c2093a305

-- Original draft: clause:sha256:fe8d7722a618cb6542f384107e12c1466c06854b6be4274b5f3d011a51a590da
-- 7 U.S.C. § 499a (kernel_status=pass)
namespace c7b39d184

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

def rule : DefinitionRule := { terms := ["broker"], verb := "means", body := "any person engaged in the business of negotiating sales and purchases of any perishable agricultural commodity in interstate or foreign commerce for or on behalf of the vendor or the purchaser, respectively, except that no person shall be deemed to be a “broker” if such person is an independent agent negotiating sales for and on behalf of the vendor and if the only sales of such commodities negotiated by such person are sales of frozen fruits and vegetables having an invoice value not in excess of $230,000 in any calendar year", scope := ["(7)"], crossRefs := [] }

theorem shardTransport6687 :
    readDefinition rule = (["broker"], "means", "any person engaged in the business of negotiating sales and purchases of any perishable agricultural commodity in interstate or foreign commerce for or on behalf of the vendor or the purchaser, respectively, except that no person shall be deemed to be a “broker” if such person is an independent agent negotiating sales for and on behalf of the vendor and if the only sales of such commodities negotiated by such person are sales of frozen fruits and vegetables having an invoice value not in excess of $230,000 in any calendar year", ["(7)"], []) := rfl

#print axioms shardTransport6687
end c7b39d184

-- Registration of usc:us:7:499a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec499a
