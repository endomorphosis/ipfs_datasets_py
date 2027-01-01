-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec412
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:096e7739201370829981b7ac16123ebee28a5b895ab69b01c2786354039eebf3
-- 42 U.S.C. § 412 (kernel_status=pass)
namespace cf363f307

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

def rule : EnumeratedObligationRule := { preamble := "Self-employment income credited to calendar years (a) Taxable years prior to 1978 For the purposes of determining average monthly wage and quarters of coverage the amount of self-employment income derived during any taxable year which begins before 1978", verb := "shall", items := ["(1) in the case of a taxable year which is a calendar year, be credited equally to each quarter of such calendar year", "(2) in the case of any other taxable year, be credited equally to the calendar quarter in which such taxable year ends and to each of the next three or fewer preceding quarters any part of which is in such taxable year"], scope := [], crossRefs := [] }

theorem shardTransport29196 :
    readEnumerated rule = ("Self-employment income credited to calendar years (a) Taxable years prior to 1978 For the purposes of determining average monthly wage and quarters of coverage the amount of self-employment income derived during any taxable year which begins before 1978", "shall", ["(1) in the case of a taxable year which is a calendar year, be credited equally to each quarter of such calendar year", "(2) in the case of any other taxable year, be credited equally to the calendar quarter in which such taxable year ends and to each of the next three or fewer preceding quarters any part of which is in such taxable year"], [], []) := rfl

#print axioms shardTransport29196
end cf363f307

-- Original draft: clause:sha256:4ee3af69cd9c8c1f584653327cd79fa0514f65e1651fc88088fa907b4b0785ec
-- 42 U.S.C. § 412 (kernel_status=pass)
namespace cab5b7e51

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

def rule : EnumeratedObligationRule := { preamble := "Taxable years after 1977 Except as provided in subsection (c), for the purposes of determining average indexed monthly earnings, average monthly wage, and quarters of coverage the amount of self-employment income derived during any taxable year which begins after 1977", verb := "shall", items := ["(1) in the case of a taxable year which is a calendar year or which begins with or during a calendar year and ends with or during such year, be credited to such calendar year", "(2) in the case of any other taxable year, be allocated proportionately to the two calendar years, portions of which are included within such taxable year, on the basis of the number of months in each such calendar year which are included completely within the taxable year"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport29197 :
    readEnumerated rule = ("Taxable years after 1977 Except as provided in subsection (c), for the purposes of determining average indexed monthly earnings, average monthly wage, and quarters of coverage the amount of self-employment income derived during any taxable year which begins after 1977", "shall", ["(1) in the case of a taxable year which is a calendar year or which begins with or during a calendar year and ends with or during such year, be credited to such calendar year", "(2) in the case of any other taxable year, be allocated proportionately to the two calendar years, portions of which are included within such taxable year, on the basis of the number of months in each such calendar year which are included completely within the taxable year"], ["(b)"], []) := rfl

#print axioms shardTransport29197
end cab5b7e51

-- Original draft: clause:sha256:519f14052469e887520e32b9ff1f44e7a3f25e6875915bbaeaaebfa49c81a384
-- 42 U.S.C. § 412 (kernel_status=pass)
namespace cc2c730b2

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

def rule : CanonicalRule := { modality := "O", actor := "qualified_entity", action := "prepare", object := "annual_report", conditions := ["actor_quantifier_a9531f640279", "adjunct_e5993633abab", "cross_reference_c4a7bb95e58f", "scope_69fc14791b3d"], exceptions := [], temporal := [] }

theorem shardTransport29199 :
    readRule rule = ("O", "qualified_entity",
      "prepare", "annual_report",
      ["actor_quantifier_a9531f640279", "adjunct_e5993633abab", "cross_reference_c4a7bb95e58f", "scope_69fc14791b3d"], [],
      []) := rfl

#print axioms shardTransport29199
end cc2c730b2

-- Original draft: clause:sha256:69e6061defd69cb615d5731c3233d85ba812758ee892bcf8aa71a9c4f981d957
-- 42 U.S.C. § 412 (kernel_status=pass)
namespace ca48ccc7e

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

def rule : ConstitutiveRule := { preamble := "For purposes of clause (2), the calendar month in which a taxable year ends", verb := "shall be treated", complement := "as included completely within that taxable year", scope := [], crossRefs := [] }

theorem shardTransport29198 :
    readConstitutive rule = ("For purposes of clause (2), the calendar month in which a taxable year ends", "shall be treated", "as included completely within that taxable year", [], []) := rfl

#print axioms shardTransport29198
end ca48ccc7e

-- Registration of usc:us:42:412 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec412
