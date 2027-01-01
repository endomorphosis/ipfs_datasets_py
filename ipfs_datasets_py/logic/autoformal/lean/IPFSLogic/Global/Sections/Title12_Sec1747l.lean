-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1747l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0844963943330f526ce7e4a2875dc18d656d8e2fba9492a2e0705d5ddfd77193
-- 12 U.S.C. § 1747l (kernel_status=pass)
namespace cc950196e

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

def rule : DefinitionRule := { terms := ["Annual return"], verb := "shall mean", body := "the net income remaining after the payment of the minimum annual amortization charge", scope := ["(l)", "for any operating year"], crossRefs := [] }

theorem shardTransport2100 :
    readDefinition rule = (["Annual return"], "shall mean", "the net income remaining after the payment of the minimum annual amortization charge", ["(l)", "for any operating year"], []) := rfl

#print axioms shardTransport2100
end cc950196e

-- Original draft: clause:sha256:18e79fd34baa98ea2d2dc547719f545bdce33cb9f091231c15f5723b30011fb6
-- 12 U.S.C. § 1747l (kernel_status=pass)
namespace c5f455ab3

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

def rule : DefinitionRule := { terms := ["Gross income"], verb := "shall mean", body := "the total rents and revenues and other income derived from, or in connection with, the project during such operating year", scope := ["(h)", "for any operating year"], crossRefs := [] }

theorem shardTransport2096 :
    readDefinition rule = (["Gross income"], "shall mean", "the total rents and revenues and other income derived from, or in connection with, the project during such operating year", ["(h)", "for any operating year"], []) := rfl

#print axioms shardTransport2096
end c5f455ab3

-- Original draft: clause:sha256:2ceaa3470db5d0080080480269bd06afadca97479e787252288258c2de6a29f0
-- 12 U.S.C. § 1747l (kernel_status=pass)
namespace c3a65bbd6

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

def rule : DefinitionRule := { terms := ["Initial occupancy date"], verb := "shall mean", body := "the last day of the calendar month in which 90 per centum in number of the dwellings in the proj­ect on the physical completion date shall have been occupied, but shall in no event be later than the last day of the sixth calendar month next following the physical completion date", scope := ["(f)"], crossRefs := [] }

theorem shardTransport2094 :
    readDefinition rule = (["Initial occupancy date"], "shall mean", "the last day of the calendar month in which 90 per centum in number of the dwellings in the proj­ect on the physical completion date shall have been occupied, but shall in no event be later than the last day of the sixth calendar month next following the physical completion date", ["(f)"], []) := rfl

#print axioms shardTransport2094
end c3a65bbd6

-- Original draft: clause:sha256:646c4aa5f32e7c1d24a6ff9c13c25b6f0955d3c8837a00f2b079936c7cdcf57b
-- 12 U.S.C. § 1747l (kernel_status=pass)
namespace c270fdc33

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

def rule : DefinitionRule := { terms := ["Minimum annual amortization charge"], verb := "shall mean", body := "an amount equal to 2 per centum of the established investment, except that, in the case of a project where the real property comprising the site thereof is held by the investor under a lease, if (notwithstanding the proviso of ) the gross income for any operating year shall be less than the amount required to pay the operating expenses (including the annual rental under such lease), the minimum annual amortization charge for such operating year shall mean an amount equal to 2 per centum of the established investment plus the amount of the annual rental under such lease to the extent that the same is not paid from the gross income", scope := ["(k)"], crossRefs := [] }

theorem shardTransport2099 :
    readDefinition rule = (["Minimum annual amortization charge"], "shall mean", "an amount equal to 2 per centum of the established investment, except that, in the case of a project where the real property comprising the site thereof is held by the investor under a lease, if (notwithstanding the proviso of ) the gross income for any operating year shall be less than the amount required to pay the operating expenses (including the annual rental under such lease), the minimum annual amortization charge for such operating year shall mean an amount equal to 2 per centum of the established investment plus the amount of the annual rental under such lease to the extent that the same is not paid from the gross income", ["(k)"], []) := rfl

#print axioms shardTransport2099
end c270fdc33

-- Original draft: clause:sha256:6587f38def87e6967b9004195cce2edcd8dea9f3fce910ba8bbbcfa2fbcf33ac
-- 12 U.S.C. § 1747l (kernel_status=pass)
namespace cf53b5191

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

def rule : DefinitionRule := { terms := ["Operating expenses"], verb := "shall mean", body := "the amounts, as approved by the Secretary, necessary to meet the reasonable and proper costs of, and to provide for, operating and maintaining the project, and to establish and maintain reasonable and proper reserves for repairs, maintenance, and replacements, and other necessary reserves during such operating year, and shall include necessary expenses for real estate taxes, special assessments, premium charges made pursuant to this subchapter, administrative expenses, the annual rental under any lease pursuant to which the real property comprising the site of the project is held by the investor, and insurance charges, together with such other expenses as the Secretary shall determine to be necessary for the proper operation and maintenance of the project, but shall not include income taxes", scope := ["(i)", "for any operating year"], crossRefs := [] }

theorem shardTransport2097 :
    readDefinition rule = (["Operating expenses"], "shall mean", "the amounts, as approved by the Secretary, necessary to meet the reasonable and proper costs of, and to provide for, operating and maintaining the project, and to establish and maintain reasonable and proper reserves for repairs, maintenance, and replacements, and other necessary reserves during such operating year, and shall include necessary expenses for real estate taxes, special assessments, premium charges made pursuant to this subchapter, administrative expenses, the annual rental under any lease pursuant to which the real property comprising the site of the project is held by the investor, and insurance charges, together with such other expenses as the Secretary shall determine to be necessary for the proper operation and maintenance of the project, but shall not include income taxes", ["(i)", "for any operating year"], []) := rfl

#print axioms shardTransport2097
end cf53b5191

-- Original draft: clause:sha256:66e7cdd153fd1b8673ea2eb7b67981a906b65d35232a6f8e790ff3ef32f90e92
-- 12 U.S.C. § 1747l (kernel_status=pass)
namespace c3ad77bb1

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

def rule : DefinitionRule := { terms := ["State"], verb := "shall include", body := "the several States and Puerto Rico, the District of Columbia, Guam, and the Virgin Islands", scope := ["(q)"], crossRefs := [] }

theorem shardTransport2104 :
    readDefinition rule = (["State"], "shall include", "the several States and Puerto Rico, the District of Columbia, Guam, and the Virgin Islands", ["(q)"], []) := rfl

#print axioms shardTransport2104
end c3ad77bb1

-- Original draft: clause:sha256:6a601ca32e379b1969963045565551293cdfd3b1e89a252f8d601756bc2b961c
-- 12 U.S.C. § 1747l (kernel_status=pass)
namespace c17d2b544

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

def rule : DefinitionRule := { terms := ["Estimated investment"], verb := "shall mean", body := "the estimated cost of the development of the project, as stated in the application submitted to the Secretary for insurance under this subchapter", scope := ["(c)"], crossRefs := [] }

theorem shardTransport2092 :
    readDefinition rule = (["Estimated investment"], "shall mean", "the estimated cost of the development of the project, as stated in the application submitted to the Secretary for insurance under this subchapter", ["(c)"], []) := rfl

#print axioms shardTransport2092
end c17d2b544

-- Original draft: clause:sha256:700768f127376f7577f1e55743902ab64ff7b7de247b9979b5c24745c828810d
-- 12 U.S.C. § 1747l (kernel_status=pass)
namespace c0a756bd8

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

def rule : DefinitionRule := { terms := ["Physical completion date"], verb := "shall mean", body := "the last day of the calendar month in which the Secretary determines that the construction of the project is substantially completed and substantially all of the dwellings therein are available for occupancy", scope := ["(e)"], crossRefs := [] }

theorem shardTransport2093 :
    readDefinition rule = (["Physical completion date"], "shall mean", "the last day of the calendar month in which the Secretary determines that the construction of the project is substantially completed and substantially all of the dwellings therein are available for occupancy", ["(e)"], []) := rfl

#print axioms shardTransport2093
end c0a756bd8

-- Original draft: clause:sha256:700f040c5d1879a200816bc6491d277afe0b4556a770f9160ae5c3df2b9d6917
-- 12 U.S.C. § 1747l (kernel_status=pass)
namespace c73e2566c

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

def rule : DefinitionRule := { terms := ["Project"], verb := "shall mean", body := "a project (including all property, real and personal, contracts, rights, and choses in action acquired, owned, or held by the investor in connection therewith) of an investor designed and used primarily for the purpose of providing dwellings the occupancy of which is permitted by the investor in consideration of agreed charges: Provided , That nothing in this subchapter shall be construed as prohibiting the inclusion in a project of such stores, offices, or other commercial facilities, recreational or community facilities, or other nondwelling facilities as the Secretary shall determine to be necessary or desirable appurtenances to such project", scope := ["(b)"], crossRefs := [] }

theorem shardTransport2091 :
    readDefinition rule = (["Project"], "shall mean", "a project (including all property, real and personal, contracts, rights, and choses in action acquired, owned, or held by the investor in connection therewith) of an investor designed and used primarily for the purpose of providing dwellings the occupancy of which is permitted by the investor in consideration of agreed charges: Provided , That nothing in this subchapter shall be construed as prohibiting the inclusion in a project of such stores, offices, or other commercial facilities, recreational or community facilities, or other nondwelling facilities as the Secretary shall determine to be necessary or desirable appurtenances to such project", ["(b)"], []) := rfl

#print axioms shardTransport2091
end c73e2566c

-- Original draft: clause:sha256:7ee1ec988fc63b9da7624863a8ffc86455c1190b366d7daf4f144c5ea910fb1f
-- 12 U.S.C. § 1747l (kernel_status=pass)
namespace c162565db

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

def rule : DefinitionRule := { terms := ["Excess earnings"], verb := "shall mean", body := "the net income derived from a proj­ect in excess of the minimum annual amortization charge and the minimum annual return and income taxes", scope := ["(o)", "for any operating year"], crossRefs := [] }

theorem shardTransport2102 :
    readDefinition rule = (["Excess earnings"], "shall mean", "the net income derived from a proj­ect in excess of the minimum annual amortization charge and the minimum annual return and income taxes", ["(o)", "for any operating year"], []) := rfl

#print axioms shardTransport2102
end c162565db

-- Original draft: clause:sha256:9823601b4002df9167d13aab51bc36c930702f432ce19b5e4c824510e8361706
-- 12 U.S.C. § 1747l (kernel_status=pass)
namespace c99c1e3ec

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

def rule : DefinitionRule := { terms := ["Net income"], verb := "shall mean", body := "gross income remaining after the payment of the operating expenses", scope := ["(j)", "for any operating year"], crossRefs := [] }

theorem shardTransport2098 :
    readDefinition rule = (["Net income"], "shall mean", "gross income remaining after the payment of the operating expenses", ["(j)", "for any operating year"], []) := rfl

#print axioms shardTransport2098
end c99c1e3ec

-- Original draft: clause:sha256:a2a469ac0e52b00c2873ccb955da7a2d424b3d8929346b8a2f51195957bb09f3
-- 12 U.S.C. § 1747l (kernel_status=pass)
namespace ce287dcd5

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

def rule : DefinitionRule := { terms := ["Operating year"], verb := "shall mean", body := "the period of twelve consecutive calendar months next following the initial occupancy date and each succeeding period of twelve consecutive calendar months, and the period of the first twelve consecutive calendar months next following the initial occupancy date shall be the first operating year", scope := ["(g)"], crossRefs := [] }

theorem shardTransport2095 :
    readDefinition rule = (["Operating year"], "shall mean", "the period of twelve consecutive calendar months next following the initial occupancy date and each succeeding period of twelve consecutive calendar months, and the period of the first twelve consecutive calendar months next following the initial occupancy date shall be the first operating year", ["(g)"], []) := rfl

#print axioms shardTransport2095
end ce287dcd5

-- Original draft: clause:sha256:b713c3158501e5c241a5940b25054dd452005bba2bbe1b7fad82858b361c6567
-- 12 U.S.C. § 1747l (kernel_status=pass)
namespace c754e9f97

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

def rule : DefinitionRule := { terms := ["Outstanding investment"], verb := "shall mean", body := "the established investment, less an amount equal to (1) the aggregate of the minimum annual amortization charge for each preceding operating year, plus (2) the aggregate of the excess earnings, if any, during each preceding operating year applied, in addition to the minimum annual amortization charge, to amortization in accordance with the provisions of", scope := ["(p)", "for any operating year"], crossRefs := [] }

theorem shardTransport2103 :
    readDefinition rule = (["Outstanding investment"], "shall mean", "the established investment, less an amount equal to (1) the aggregate of the minimum annual amortization charge for each preceding operating year, plus (2) the aggregate of the excess earnings, if any, during each preceding operating year applied, in addition to the minimum annual amortization charge, to amortization in accordance with the provisions of", ["(p)", "for any operating year"], []) := rfl

#print axioms shardTransport2103
end c754e9f97

-- Original draft: clause:sha256:b87c8224b7466ea208ee5af21ee5355b88a99e39866ca35e01fb6ef2ce99ba28
-- 12 U.S.C. § 1747l (kernel_status=pass)
namespace cd3b35154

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

def rule : DefinitionRule := { terms := ["Minimum annual return"], verb := "shall mean", body := "an amount equal to 31⁄2 per centum of the outstanding investment for such operating year or such lesser amount as shall be agreed upon by the investor and the Secretary", scope := ["(n)", "for any operating year"], crossRefs := [] }

theorem shardTransport2101 :
    readDefinition rule = (["Minimum annual return"], "shall mean", "an amount equal to 31⁄2 per centum of the outstanding investment for such operating year or such lesser amount as shall be agreed upon by the investor and the Secretary", ["(n)", "for any operating year"], []) := rfl

#print axioms shardTransport2101
end cd3b35154

-- Registration of usc:us:12:1747l is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1747l
