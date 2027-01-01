-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec167j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08cb0892b033fbe2c6c36691a0e9f43874d6edaecccc5220fd09368ff56c37a2
-- 2 U.S.C. § 167j (kernel_status=pass)
namespace c246b3ef3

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

def rule : CanonicalRule := { modality := "O", actor := "library", action := "be_held", object := "held", conditions := ["actor_qualifier_of_congress_grounds", "recipient_extend", "recipient_line_of_the_face_of_the_east_curb_966c7221", "recipient_line_of_the_face_of_the_east_curb_e1ab8727", "recipient_line_of_the_face_of_the_north_curb_2cca20eb", "recipient_line_of_the_face_of_the_north_curb_625b19b1", "recipient_line_of_the_face_of_the_northeast_curb_1e4cf083", "recipient_line_of_the_face_of_the_south_curb_f0228b12", "recipient_line_of_the_face_of_the_west_curb_a07c2ed4", "recipient_line_of_the_face_of_the_west_curb_d7a62788", "recipient_line_of_the_north_side_of_the_same_ce63b435", "recipient_plus_b_street_southeast", "recipient_plus_the_folger_shakespeare_library", "recipient_plus_the_north_side_of_the_alley_separating_the_library_annex_building", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport485 :
    readRule rule = ("O", "library",
      "be_held", "held",
      ["actor_qualifier_of_congress_grounds", "recipient_extend", "recipient_line_of_the_face_of_the_east_curb_966c7221", "recipient_line_of_the_face_of_the_east_curb_e1ab8727", "recipient_line_of_the_face_of_the_north_curb_2cca20eb", "recipient_line_of_the_face_of_the_north_curb_625b19b1", "recipient_line_of_the_face_of_the_northeast_curb_1e4cf083", "recipient_line_of_the_face_of_the_south_curb_f0228b12", "recipient_line_of_the_face_of_the_west_curb_a07c2ed4", "recipient_line_of_the_face_of_the_west_curb_d7a62788", "recipient_line_of_the_north_side_of_the_same_ce63b435", "recipient_plus_b_street_southeast", "recipient_plus_the_folger_shakespeare_library", "recipient_plus_the_north_side_of_the_alley_separating_the_library_annex_building", "scope_a"], [],
      []) := rfl

#print axioms shardTransport485
end c246b3ef3

-- Original draft: clause:sha256:32c91686ef55a0c39fc5245727c05ff214aba1bf3f61f2788389e0bd128e10c8
-- 2 U.S.C. § 167j (kernel_status=pass)
namespace c743262da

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

def rule : DefinitionRule := { terms := ["Library of Congress buildings and grounds"], verb := "shall include", body := "(1) all real property in lot 51 in square 869 in the District of Columbia, as that lot appears on the records in the office of the Surveyor of the District of Columbia on August 1, 1990 , extending to the outer face of the curbs of the square in which it is located and including all alleys or parts of alleys and streets within the lot lines and curb lines surrounding such real property, and (2) improvements to such real property", scope := ["(c)"], crossRefs := [] }

theorem shardTransport487 :
    readDefinition rule = (["Library of Congress buildings and grounds"], "shall include", "(1) all real property in lot 51 in square 869 in the District of Columbia, as that lot appears on the records in the office of the Surveyor of the District of Columbia on August 1, 1990 , extending to the outer face of the curbs of the square in which it is located and including all alleys or parts of alleys and streets within the lot lines and curb lines surrounding such real property, and (2) improvements to such real property", ["(c)"], []) := rfl

#print axioms shardTransport487
end c743262da

-- Original draft: clause:sha256:c89684183506b5f3c2a62ae928daf3579694699d3316c8267fea5c3e6d9107ee
-- 2 U.S.C. § 167j (kernel_status=pass)
namespace cc970163e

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

def rule : DefinitionRule := { terms := ["Library of Congress buildings and grounds"], verb := "shall include", body := "the following property: (1) Three parcels totaling approximately 45 acres, more or less, located in Culpeper County, Virginia, and identified as Culpeper County Tax Parcel Numbers 51–80B, 51–80C, and 51–80D, further described as real estate (consisting of 40.949 acres) conveyed to David and Lucile Packard Foundation by deed from Federal Reserve Bank of Richmond, dated May 15, 1998 , and recorded May 19, 1998 , in the Clerk’s Office, Circuit Court of Culpeper County, Virginia, in Deed Book 644, page 372; and real estate (consisting of 4.181 acres) conveyed to Packard Humanities Institute by deed from Russell H", scope := ["(d)"], crossRefs := [] }

theorem shardTransport488 :
    readDefinition rule = (["Library of Congress buildings and grounds"], "shall include", "the following property: (1) Three parcels totaling approximately 45 acres, more or less, located in Culpeper County, Virginia, and identified as Culpeper County Tax Parcel Numbers 51–80B, 51–80C, and 51–80D, further described as real estate (consisting of 40.949 acres) conveyed to David and Lucile Packard Foundation by deed from Federal Reserve Bank of Richmond, dated May 15, 1998 , and recorded May 19, 1998 , in the Clerk’s Office, Circuit Court of Culpeper County, Virginia, in Deed Book 644, page 372; and real estate (consisting of 4.181 acres) conveyed to Packard Humanities Institute by deed from Russell H", ["(d)"], []) := rfl

#print axioms shardTransport488
end cc970163e

-- Original draft: clause:sha256:dcd1558567c41b346d79286b498fae1e70d8067383740232dc5bfefc0da396c5
-- 2 U.S.C. § 167j (kernel_status=pass)
namespace c2e8c3475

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

def rule : DefinitionRule := { terms := ["Library of Congress buildings and grounds"], verb := "shall include", body := "(1) the whole or any part of any building or structure which is occupied under lease or otherwise by the Library of Congress and is subject to supervision and control by the Librarian of Congress, (2) the land upon which there is situated any building or structure which is occupied wholly by the Library of Congress, and (3) any subway or enclosed passageway connecting two or more buildings or structures occupied in whole or in part by the Library of Congress", scope := ["(b)"], crossRefs := [] }

theorem shardTransport486 :
    readDefinition rule = (["Library of Congress buildings and grounds"], "shall include", "(1) the whole or any part of any building or structure which is occupied under lease or otherwise by the Library of Congress and is subject to supervision and control by the Librarian of Congress, (2) the land upon which there is situated any building or structure which is occupied wholly by the Library of Congress, and (3) any subway or enclosed passageway connecting two or more buildings or structures occupied in whole or in part by the Library of Congress", ["(b)"], []) := rfl

#print axioms shardTransport486
end c2e8c3475

-- Registration of usc:us:2:167j is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec167j
