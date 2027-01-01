-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec8421
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2277a0ff27353c512f4513f19c761b31363e810df79cfcaa8f0ee79fc6173167
-- 16 U.S.C. § 8421 (kernel_status=pass)
namespace c28a9bc16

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

def rule : EnumeratedObligationRule := { preamble := "Identification of long-distance trails Not later than 18 months after January 4, 2025 , the Secretaries", verb := "shall identify", items := ["(1) not fewer than 10 long-distance bike trails that make use of trails and roads in existence on January 4, 2025", "(2) not fewer than 10 areas in which there is an opportunity to develop or complete a trail that would qualify as a long-distance bike trail"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport12996 :
    readEnumerated rule = ("Identification of long-distance trails Not later than 18 months after January 4, 2025 , the Secretaries", "shall identify", ["(1) not fewer than 10 long-distance bike trails that make use of trails and roads in existence on January 4, 2025", "(2) not fewer than 10 areas in which there is an opportunity to develop or complete a trail that would qualify as a long-distance bike trail"], ["(a)"], []) := rfl

#print axioms shardTransport12996
end c28a9bc16

-- Original draft: clause:sha256:2f165ea5f0474e74ce9db75fabf88dd45a19eab4aeba72d46061e7f7676e2cbb
-- 16 U.S.C. § 8421 (kernel_status=pass)
namespace c588c171a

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

def rule : CanonicalRule := { modality := "F", actor := "eminent_domain_alt_condemnation", action := "use", object := "eminent_domain_alt_condemnation", conditions := ["locative_carrying_out_this_section_the_secretaries", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport12999 :
    readRule rule = ("F", "eminent_domain_alt_condemnation",
      "use", "eminent_domain_alt_condemnation",
      ["locative_carrying_out_this_section_the_secretaries", "scope_f"], [],
      []) := rfl

#print axioms shardTransport12999
end c588c171a

-- Original draft: clause:sha256:ac70c107a806cd085ecf80814484a58cd5138646331c926a8d70dd840cbeed0e
-- 16 U.S.C. § 8421 (kernel_status=pass)
namespace c29ef4273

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

def rule : EnumeratedObligationRule := { preamble := "Public comment The Secretaries", verb := "shall", items := ["(1) develop a process to allow members of the public to comment regarding the identification of trails and areas under subsection (a)", "(2) consider the identification, development, and completion of long-distance bike trails in a geographically equitable manner"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport12997 :
    readEnumerated rule = ("Public comment The Secretaries", "shall", ["(1) develop a process to allow members of the public to comment regarding the identification of trails and areas under subsection (a)", "(2) consider the identification, development, and completion of long-distance bike trails in a geographically equitable manner"], ["(b)"], []) := rfl

#print axioms shardTransport12997
end c29ef4273

-- Original draft: clause:sha256:df366ddb5dcbddaf834c2f116d274d6cb1a4183d424afb0bedd076f3d5c5cb2a
-- 16 U.S.C. § 8421 (kernel_status=pass)
namespace c8f0d29da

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

def rule : EnumeratedObligationRule := { preamble := "Conflict avoidance with other uses Before identifying a long-distance bike trail under subsection (a), the Secretary concerned", verb := "shall ensure the long-distance bike trail", items := ["(1) minimizes conflict with— (A) the uses, before January 4, 2025 , of any trail or road that is part of that long-distance bike trail", "(B) multiple-use areas where biking, hiking, horseback riding, or use by pack and saddle stock are existing uses on January 4, 2025", "(C) the purposes for which any trail was or is established under the National Trails System Act ( et seq.)", "(D) any area managed under the Wilderness Act ( et seq.)", "(2) complies with land use and management plans of the Federal recreational lands and waters that are part of that long-distance bike trail"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport12998 :
    readEnumerated rule = ("Conflict avoidance with other uses Before identifying a long-distance bike trail under subsection (a), the Secretary concerned", "shall ensure the long-distance bike trail", ["(1) minimizes conflict with— (A) the uses, before January 4, 2025 , of any trail or road that is part of that long-distance bike trail", "(B) multiple-use areas where biking, hiking, horseback riding, or use by pack and saddle stock are existing uses on January 4, 2025", "(C) the purposes for which any trail was or is established under the National Trails System Act ( et seq.)", "(D) any area managed under the Wilderness Act ( et seq.)", "(2) complies with land use and management plans of the Federal recreational lands and waters that are part of that long-distance bike trail"], ["(e)"], []) := rfl

#print axioms shardTransport12998
end c8f0d29da

-- Registration of usc:us:16:8421 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec8421
