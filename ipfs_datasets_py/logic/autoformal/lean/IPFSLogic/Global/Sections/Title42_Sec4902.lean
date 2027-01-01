-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03f0f8e5bc9bbd662110835d520007bf7f896d779500331709daff08c3c6b8dd
-- 42 U.S.C. § 4902 (kernel_status=pass)
namespace c86477a0b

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

def rule : DefinitionRule := { terms := ["product"], verb := "means", body := "any manufactured article or goods or component thereof; except that such term does not include— (A) any aircraft, aircraft engine, propeller, or appliance, as such terms are defined in ; or (B) (i) any military weapons or equipment which are designed for combat use; (ii) any rockets or equipment which are designed for research, experimental, or developmental work to be performed by the National Aeronautics and Space Administration; or (iii) to the extent provided by regulations of the Administrator, any other machinery or equipment designed for use in experimental work done by or for the Federal Government", scope := ["(3)"], crossRefs := [] }

theorem shardTransport29927 :
    readDefinition rule = (["product"], "means", "any manufactured article or goods or component thereof; except that such term does not include— (A) any aircraft, aircraft engine, propeller, or appliance, as such terms are defined in ; or (B) (i) any military weapons or equipment which are designed for combat use; (ii) any rockets or equipment which are designed for research, experimental, or developmental work to be performed by the National Aeronautics and Space Administration; or (iii) to the extent provided by regulations of the Administrator, any other machinery or equipment designed for use in experimental work done by or for the Federal Government", ["(3)"], []) := rfl

#print axioms shardTransport29927
end c86477a0b

-- Original draft: clause:sha256:3fac7eba339e79b2288dd592084afaf26ada47e52c478ad80a93494171b042e8
-- 42 U.S.C. § 4902 (kernel_status=pass)
namespace cb7996f90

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

def rule : DefinitionRule := { terms := ["person"], verb := "means", body := "an individual, corporation, partnership, or association, and (except as provided in sections 4910(e) and 4911(a) of this title) includes any officer, employee, department, agency, or instrumentality of the United States, a State, or any political subdivision of a State", scope := ["(2)"], crossRefs := ["this title"] }

theorem shardTransport29926 :
    readDefinition rule = (["person"], "means", "an individual, corporation, partnership, or association, and (except as provided in sections 4910(e) and 4911(a) of this title) includes any officer, employee, department, agency, or instrumentality of the United States, a State, or any political subdivision of a State", ["(2)"], ["this title"]) := rfl

#print axioms shardTransport29926
end cb7996f90

-- Original draft: clause:sha256:4588023fbe614be454e742c5d72364290d19ca27baa2c3f597c40d2430558678
-- 42 U.S.C. § 4902 (kernel_status=pass)
namespace c3d167e0e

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

def rule : DefinitionRule := { terms := ["new product"], verb := "means", body := "(A) a product the equitable or legal title of which has never been transferred to an ultimate purchaser, or (B) a product which is imported or offered for importation into the United States and which is manufactured after the effective date of a regulation under section 4905 or 4907 of this title which would have been applicable to such product had it been manufactured in the United States", scope := ["(5)"], crossRefs := ["section 4905", "this title"] }

theorem shardTransport29929 :
    readDefinition rule = (["new product"], "means", "(A) a product the equitable or legal title of which has never been transferred to an ultimate purchaser, or (B) a product which is imported or offered for importation into the United States and which is manufactured after the effective date of a regulation under section 4905 or 4907 of this title which would have been applicable to such product had it been manufactured in the United States", ["(5)"], ["section 4905", "this title"]) := rfl

#print axioms shardTransport29929
end c3d167e0e

-- Original draft: clause:sha256:658cba7fc2d1dc673b86e1bc0e0abee34a859f80c121b837b289874dcfc8e5e0
-- 42 U.S.C. § 4902 (kernel_status=pass)
namespace c9a482e95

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

def rule : DefinitionRule := { terms := ["ultimate purchaser"], verb := "means", body := "the first person who in good faith purchases a product for purposes other than resale", scope := ["(4)"], crossRefs := [] }

theorem shardTransport29928 :
    readDefinition rule = (["ultimate purchaser"], "means", "the first person who in good faith purchases a product for purposes other than resale", ["(4)"], []) := rfl

#print axioms shardTransport29928
end c9a482e95

-- Original draft: clause:sha256:66c801947cf0ba840c76c2358ea4a861d8bfe5319b8b88a162396c26ccaac507
-- 42 U.S.C. § 4902 (kernel_status=pass)
namespace cbf166869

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

def rule : DefinitionRule := { terms := ["Administrator"], verb := "means", body := "the Administrator of the Environmental Protection Agency", scope := ["For purposes of this chapter"], crossRefs := [] }

theorem shardTransport29925 :
    readDefinition rule = (["Administrator"], "means", "the Administrator of the Environmental Protection Agency", ["For purposes of this chapter"], []) := rfl

#print axioms shardTransport29925
end cbf166869

-- Original draft: clause:sha256:7270970f6b25a970d326294af5db7077d51e0c13ce97383362273eb82abf2ffd
-- 42 U.S.C. § 4902 (kernel_status=pass)
namespace c40223137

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

def rule : DefinitionRule := { terms := ["environmental noise"], verb := "means", body := "the intensity, duration, and the character of sounds from all sources", scope := ["(11)"], crossRefs := [] }

theorem shardTransport29934 :
    readDefinition rule = (["environmental noise"], "means", "the intensity, duration, and the character of sounds from all sources", ["(11)"], []) := rfl

#print axioms shardTransport29934
end c40223137

-- Original draft: clause:sha256:946e427b7f5419eed0c1d68d0cddf22f80426f6bd4c9c2b3b0522b994f9dc81d
-- 42 U.S.C. § 4902 (kernel_status=pass)
namespace c1ea12a93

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

def rule : DefinitionRule := { terms := ["distribute in commerce"], verb := "means", body := "sell in, offer for sale in, or introduce or deliver for introduction into, commerce", scope := ["(8)"], crossRefs := [] }

theorem shardTransport29931 :
    readDefinition rule = (["distribute in commerce"], "means", "sell in, offer for sale in, or introduce or deliver for introduction into, commerce", ["(8)"], []) := rfl

#print axioms shardTransport29931
end c1ea12a93

-- Original draft: clause:sha256:d590b8754234e811b9974e64f1f40e966b96cc3790259aaded6d9ac7233b0dbc
-- 42 U.S.C. § 4902 (kernel_status=pass)
namespace c4a4f08a3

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

def rule : DefinitionRule := { terms := ["manufacturer"], verb := "means", body := "any person engaged in the manufacturing or assembling of new products, or the importing of new products for resale, or who acts for, and is controlled by, any such person in connection with the distribution of such products", scope := ["(6)"], crossRefs := [] }

theorem shardTransport29930 :
    readDefinition rule = (["manufacturer"], "means", "any person engaged in the manufacturing or assembling of new products, or the importing of new products for resale, or who acts for, and is controlled by, any such person in connection with the distribution of such products", ["(6)"], []) := rfl

#print axioms shardTransport29930
end c4a4f08a3

-- Original draft: clause:sha256:f59b142fba970c62e73bc7192e66ac022dc29f441e122867c3d6c1bd9d86ff6c
-- 42 U.S.C. § 4902 (kernel_status=pass)
namespace c32a7b4a0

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands, American Samoa, Guam, and the Trust Territory of the Pacific Islands", scope := ["(9)"], crossRefs := [] }

theorem shardTransport29932 :
    readDefinition rule = (["State"], "includes", "the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands, American Samoa, Guam, and the Trust Territory of the Pacific Islands", ["(9)"], []) := rfl

#print axioms shardTransport29932
end c32a7b4a0

-- Original draft: clause:sha256:fae6c622f52fe0c292fbabe2b868fd5ba35ab4c838c4fd7da615f9f884018223
-- 42 U.S.C. § 4902 (kernel_status=pass)
namespace cf5001c84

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

def rule : DefinitionRule := { terms := ["Federal agency"], verb := "means", body := "an executive agency (as defined in ) and includes the United States Postal Service", scope := ["(10)"], crossRefs := [] }

theorem shardTransport29933 :
    readDefinition rule = (["Federal agency"], "means", "an executive agency (as defined in ) and includes the United States Postal Service", ["(10)"], []) := rfl

#print axioms shardTransport29933
end cf5001c84

-- Registration of usc:us:42:4902 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4902
