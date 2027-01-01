-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1843
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0188de9a9c2776a21dd5e95a20920e01ebc754a8d7e3e1fec8ce3d7aef71ce6e
-- 48 U.S.C. § 1843 (kernel_status=pass)
namespace cc48f9f10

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as relieving such person from the obligation to comply with the requirements of section 601 with respect to income derived from sources outside of the Commonwealth of the Northern Mariana Islands", scope := [], crossRefs := ["section 601", "this section"] }

theorem shardTransport471 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as relieving such person from the obligation to comply with the requirements of section 601 with respect to income derived from sources outside of the Commonwealth of the Northern Mariana Islands", [], ["section 601", "this section"]) := rfl

#print axioms shardTransport471
end cc48f9f10

-- Original draft: clause:sha256:0b6825bc7dbbc22f847b1f1f84121f2ff53d7a1bc59a5e0ea9a822f244e1d495
-- 48 U.S.C. § 1843 (kernel_status=pass)
namespace c99ce6848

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

def rule : CanonicalRule := { modality := "O", actor := "commonwealth", action := "maintain", object := "asm_a_matter", conditions := ["actor_qualifier_of_the_northern_mariana_islands", "adjunct_amount_of_the_rebate_plus_the_year", "object_qualifier_of_public_record_the_name_plus_address_of_b9d425cc", "purpose_whichm_such_rebate_wasm_made"], exceptions := ["exception_despite_any_other_provision_of_law_effective_january_1_1985"], temporal := [] }

theorem shardTransport473 :
    readRule rule = ("O", "commonwealth",
      "maintain", "asm_a_matter",
      ["actor_qualifier_of_the_northern_mariana_islands", "adjunct_amount_of_the_rebate_plus_the_year", "object_qualifier_of_public_record_the_name_plus_address_of_b9d425cc", "purpose_whichm_such_rebate_wasm_made"], ["exception_despite_any_other_provision_of_law_effective_january_1_1985"],
      []) := rfl

#print axioms shardTransport473
end c99ce6848

-- Original draft: clause:sha256:5821ef72f3e244efcaa8fb6ea763e62dc5b702d5f156c6e99e2503db88270ad3
-- 48 U.S.C. § 1843 (kernel_status=pass)
namespace c2a02b466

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

def rule : ConstitutiveRule := { preamble := "Taxable years beginning after December 31, 1978 , but not after January 1, 1985 Except as provided in subsection (c), any person, including an individual, trust, estate, partnership, association, company, or corporation, which is a resident of or which is organized under the laws of the Commonwealth of the Northern Mariana Islands and which", verb := "is subject to", complement := "the provisions of section 601 of the Covenant to Establish the Commonwealth of the Northern Mariana Islands in Political Union with the United States ( ), shall be exempted from the requirements of such section with respect to income derived from sources within the Commonwealth of the Northern Mariana Islands for taxable years beginning after December 31, 1978 , until, but not after, January 1, 1985", scope := ["(a)"], crossRefs := ["section 601"] }

theorem shardTransport470 :
    readConstitutive rule = ("Taxable years beginning after December 31, 1978 , but not after January 1, 1985 Except as provided in subsection (c), any person, including an individual, trust, estate, partnership, association, company, or corporation, which is a resident of or which is organized under the laws of the Commonwealth of the Northern Mariana Islands and which", "is subject to", "the provisions of section 601 of the Covenant to Establish the Commonwealth of the Northern Mariana Islands in Political Union with the United States ( ), shall be exempted from the requirements of such section with respect to income derived from sources within the Commonwealth of the Northern Mariana Islands for taxable years beginning after December 31, 1978 , until, but not after, January 1, 1985", ["(a)"], ["section 601"]) := rfl

#print axioms shardTransport470
end c2a02b466

-- Original draft: clause:sha256:a19588cf116f88ac9d3922adb78a1d566131be48058cb0c8117d4efcf143c88c
-- 48 U.S.C. § 1843 (kernel_status=pass)
namespace cb4a9624f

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

def rule : ConstitutiveRule := { preamble := "Taxable years beginning after December 31, 1980 , and before January 1, 1982 Except as provided in subsection (c), any person, including an individual, trust, estate, partnership, association, company, or corporation, which is a resident of or which is organized under the laws of the Commonwealth of the Northern Mariana Islands and which", verb := "is subject to", complement := "the provisions of section 601 of the Covenant to Establish the Commonwealth of the Northern Mariana Islands ( ), shall be exempt from the requirements of such section with respect to income from sources within the Northern Mariana Islands for its taxable year beginning after December 31, 1980 , and before January 1, 1982 : Provided , That the Secretary receives written notice from the Governor of the Northern Mariana Islands not later than September 30, 1980 , that sections 1, 2, 3, 4, and 5 of chapter 2 of of the Commonwealth of the Northern Mariana Islands or its successor, have been repealed in their entirety, effective December 31, 1981", scope := ["(b)"], crossRefs := ["chapter 2", "section 601"] }

theorem shardTransport472 :
    readConstitutive rule = ("Taxable years beginning after December 31, 1980 , and before January 1, 1982 Except as provided in subsection (c), any person, including an individual, trust, estate, partnership, association, company, or corporation, which is a resident of or which is organized under the laws of the Commonwealth of the Northern Mariana Islands and which", "is subject to", "the provisions of section 601 of the Covenant to Establish the Commonwealth of the Northern Mariana Islands ( ), shall be exempt from the requirements of such section with respect to income from sources within the Northern Mariana Islands for its taxable year beginning after December 31, 1980 , and before January 1, 1982 : Provided , That the Secretary receives written notice from the Governor of the Northern Mariana Islands not later than September 30, 1980 , that sections 1, 2, 3, 4, and 5 of chapter 2 of of the Commonwealth of the Northern Mariana Islands or its successor, have been repealed in their entirety, effective December 31, 1981", ["(b)"], ["chapter 2", "section 601"]) := rfl

#print axioms shardTransport472
end cb4a9624f

-- Registration of usc:us:48:1843 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1843
