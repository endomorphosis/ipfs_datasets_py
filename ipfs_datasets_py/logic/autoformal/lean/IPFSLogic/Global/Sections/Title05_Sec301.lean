-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b3b392684c37779c795267b3fa9985f05a7933e79b4599aaae46ce9cdee1fe83
-- 5 U.S.C. § 301 (kernel_status=pass)
namespace ce291c6e6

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

def rule : ConstitutiveRule := { preamble := "For purposes of administering sections 6303(a), 6304, 6307(a) and (c), 6323, 6326, and 8339(m) of title 5, United States Code, in the case of an employee who is in any experiment under title I or II, references to a day or workday (or to multiples or parts thereof) contained in such sections", verb := "shall be considered", complement := "to be references to 8 hours (or to the respective multiples or parts thereof). “SEC", scope := [], crossRefs := ["title 5"] }

theorem shardTransport444 :
    readConstitutive rule = ("For purposes of administering sections 6303(a), 6304, 6307(a) and (c), 6323, 6326, and 8339(m) of title 5, United States Code, in the case of an employee who is in any experiment under title I or II, references to a day or workday (or to multiples or parts thereof) contained in such sections", "shall be considered", "to be references to 8 hours (or to the respective multiples or parts thereof). “SEC", [], ["title 5"]) := rfl

#print axioms shardTransport444
end ce291c6e6

-- Original draft: clause:sha256:b48b3c40b8e5671dbd1377eece5f6e9723e26db9faaa4d344c1f2f64ac2c4f7d
-- 5 U.S.C. § 301 (kernel_status=pass)
namespace c6f9f6068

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_an_executive_department_alt_military_department", "purpose_government_of_his_department_the_conduct_of_its_6c645c60"], exceptions := [], temporal := [] }

theorem shardTransport443 :
    readRule rule = ("P", "head",
      "prescribe", "regulations",
      ["actor_qualifier_of_an_executive_department_alt_military_department", "purpose_government_of_his_department_the_conduct_of_its_6c645c60"], [],
      []) := rfl

#print axioms shardTransport443
end c6f9f6068

-- Registration of usc:us:5:301 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec301
