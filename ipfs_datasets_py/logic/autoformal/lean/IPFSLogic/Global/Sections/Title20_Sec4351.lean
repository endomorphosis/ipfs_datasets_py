-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec4351
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01e5856dc7abaf4fe1820908da08ca714c8ee09a4a1841bf59679fced8964948
-- 20 U.S.C. § 4351 (kernel_status=pass)
namespace cf77761b6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "list_of_nationally_recognized_accrediting_agencies_alt_associations", conditions := ["object_qualifier_whichm_the_secretary_determines", "recipient_be_reliable_authority_asm", "recipient_quality_of_training_offered", "scope_for_the_purpose_of_subparagraph_f"], exceptions := [], temporal := [] }

theorem shardTransport4087 :
    readRule rule = ("O", "secretary",
      "publish", "list_of_nationally_recognized_accrediting_agencies_alt_associations",
      ["object_qualifier_whichm_the_secretary_determines", "recipient_be_reliable_authority_asm", "recipient_quality_of_training_offered", "scope_for_the_purpose_of_subparagraph_f"], [],
      []) := rfl

#print axioms shardTransport4087
end cf77761b6

-- Original draft: clause:sha256:13aaaa0208122eff2381d5bf487c97a113615257d8e444757a8e3c94a65b18b2
-- 20 U.S.C. § 4351 (kernel_status=pass)
namespace cbaa6add0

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Education", scope := ["(4)"], crossRefs := [] }

theorem shardTransport4088 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Education", ["(4)"], []) := rfl

#print axioms shardTransport4088
end cbaa6add0

-- Original draft: clause:sha256:268f76d5c2a163322d2e558cee3cc6c56b600285fddec34567d5a8ae71b63339
-- 20 U.S.C. § 4351 (kernel_status=pass)
namespace c817189b6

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

def rule : DefinitionRule := { terms := ["institution of higher education"], verb := "means", body := "an educational institution in any State which (A) admits as regular students only individuals having a certificate of graduation from a school providing secondary education, or the recognized equivalent of such a certificate; (B) is legally authorized within such State to provide a program of education beyond secondary education; (C) provides an educational program for which it awards a bachelor’s degree; (D) includes one or more professional or graduate schools; (E) is a public or nonprofit private institution; and (F) is accredited by a nationally recognized accrediting agency or association", scope := ["(3)"], crossRefs := [] }

theorem shardTransport4086 :
    readDefinition rule = (["institution of higher education"], "means", "an educational institution in any State which (A) admits as regular students only individuals having a certificate of graduation from a school providing secondary education, or the recognized equivalent of such a certificate; (B) is legally authorized within such State to provide a program of education beyond secondary education; (C) provides an educational program for which it awards a bachelor’s degree; (D) includes one or more professional or graduate schools; (E) is a public or nonprofit private institution; and (F) is accredited by a nationally recognized accrediting agency or association", ["(3)"], []) := rfl

#print axioms shardTransport4086
end c817189b6

-- Original draft: clause:sha256:296039da16e678e6d0253f1c28a3f5135043c5dd233e49e16a179b6f890c9f7e
-- 20 U.S.C. § 4351 (kernel_status=pass)
namespace c799183b8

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

def rule : DefinitionRule := { terms := ["University"], verb := "means", body := "Gallaudet University", scope := ["(7)"], crossRefs := [] }

theorem shardTransport4091 :
    readDefinition rule = (["University"], "means", "Gallaudet University", ["(7)"], []) := rfl

#print axioms shardTransport4091
end c799183b8

-- Original draft: clause:sha256:59cc64a71b0be904160fbfb835e5505419a87b56f2e2ffaf4c4182bcb81d6ea5
-- 20 U.S.C. § 4351 (kernel_status=pass)
namespace c8d738b9c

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

def rule : DefinitionRule := { terms := ["construction"], verb := "includes", body := "construction and initial equipment of new buildings, and expansion, remodeling, and alteration of existing buildings and equipment therein, including architect’s services, but excluding off-site improvements", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4085 :
    readDefinition rule = (["construction"], "includes", "construction and initial equipment of new buildings, and expansion, remodeling, and alteration of existing buildings and equipment therein, including architect’s services, but excluding off-site improvements", ["(2)"], []) := rfl

#print axioms shardTransport4085
end c8d738b9c

-- Original draft: clause:sha256:81725f219ae93d6e41ed3b5ed507468dbc6b3cb7f01173aeca7fd793d0132d4a
-- 20 U.S.C. § 4351 (kernel_status=pass)
namespace c0b886ebf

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

def rule : DefinitionRule := { terms := ["NTID"], verb := "means", body := "the National Technical Institute for the Deaf", scope := ["(6)"], crossRefs := [] }

theorem shardTransport4090 :
    readDefinition rule = (["NTID"], "means", "the National Technical Institute for the Deaf", ["(6)"], []) := rfl

#print axioms shardTransport4090
end c0b886ebf

-- Original draft: clause:sha256:f86d4b93708091bbd8e3b728e932a7c58a32149031c6714fd6cde2e980ad0c42
-- 20 U.S.C. § 4351 (kernel_status=pass)
namespace cd844c8e1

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "each of the several States, the District of Columbia, the Commonwealth of Puerto Rico, Guam, American Samoa, the Virgin Islands, and the Commonwealth of the Northern Mariana Islands", scope := ["(5)"], crossRefs := [] }

theorem shardTransport4089 :
    readDefinition rule = (["State"], "means", "each of the several States, the District of Columbia, the Commonwealth of Puerto Rico, Guam, American Samoa, the Virgin Islands, and the Commonwealth of the Northern Mariana Islands", ["(5)"], []) := rfl

#print axioms shardTransport4089
end cd844c8e1

-- Registration of usc:us:20:4351 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec4351
